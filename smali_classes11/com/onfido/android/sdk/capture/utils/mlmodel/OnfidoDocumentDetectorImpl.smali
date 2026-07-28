.class public final Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$Companion;,
        Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001d\u001eB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0003H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetector;",
        "modelFile",
        "Ljava/io/File;",
        "threshold",
        "",
        "(Ljava/io/File;F)V",
        "inputShape",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;",
        "interpreter",
        "Lorg/tensorflow/lite/Interpreter;",
        "labelMap",
        "",
        "",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;",
        "createInterpreter",
        "cropBitmapToSquare",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "detect",
        "",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;",
        "fileToByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "file",
        "getInputShape",
        "preprocessImage",
        "Lorg/tensorflow/lite/support/image/TensorImage;",
        "process",
        "Companion",
        "InputShape",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final X_MAX_INDEX:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final X_MIN_INDEX:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Y_MAX_INDEX:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Y_MIN_INDEX:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final outputBoxes:[[[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final outputClasses:[[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final outputCount:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final outputMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final outputScores:[[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final inputShape:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interpreter:Lorg/tensorflow/lite/Interpreter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modelFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final threshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->Companion:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$Companion;

    const/16 v0, 0x19

    new-array v1, v0, [F

    filled-new-array {v1}, [[F

    move-result-object v1

    sput-object v1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputClasses:[[F

    new-array v1, v0, [F

    filled-new-array {v1}, [[F

    move-result-object v1

    sput-object v1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputScores:[[F

    const/4 v1, 0x1

    new-array v2, v1, [F

    sput-object v2, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputCount:[F

    new-array v2, v0, [[F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [F

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v2}, [[[F

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputBoxes:[[[F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputScores:[[F

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputCount:[F

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputClasses:[[F

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;F)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->modelFile:Ljava/io/File;

    iput p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->threshold:F

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;->BACK:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;->FRONT:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->labelMap:Ljava/util/Map;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->createInterpreter()Lorg/tensorflow/lite/Interpreter;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->interpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->getInputShape()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->inputShape:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;

    return-void
.end method

.method public static final synthetic access$getOutputBoxes$cp()[[[F
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputBoxes:[[[F

    return-object v0
.end method

.method public static final synthetic access$getOutputClasses$cp()[[F
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputClasses:[[F

    return-object v0
.end method

.method public static final synthetic access$getOutputCount$cp()[F
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputCount:[F

    return-object v0
.end method

.method public static final synthetic access$getOutputMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getOutputScores$cp()[[F
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputScores:[[F

    return-object v0
.end method

.method private final createInterpreter()Lorg/tensorflow/lite/Interpreter;
    .locals 3

    new-instance v0, Lorg/tensorflow/lite/Interpreter$Options;

    invoke-direct {v0}, Lorg/tensorflow/lite/Interpreter$Options;-><init>()V

    new-instance v1, Lorg/tensorflow/lite/Interpreter;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->modelFile:Ljava/io/File;

    invoke-direct {p0, v2}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->fileToByteBuffer(Ljava/io/File;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/tensorflow/lite/Interpreter;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/Interpreter$Options;)V

    invoke-virtual {v1}, Lorg/tensorflow/lite/Interpreter;->allocateTensors()V

    return-object v1
.end method

.method private final cropBitmapToSquare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p1, v2, v1, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private final fileToByteBuffer(Ljava/io/File;)Ljava/nio/ByteBuffer;
    .locals 2

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-object v0
.end method

.method private final getInputShape()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->interpreter:Lorg/tensorflow/lite/Interpreter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/tensorflow/lite/Interpreter;->getInputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object v0

    invoke-interface {v0}, Lorg/tensorflow/lite/Tensor;->shape()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x2

    aget v0, v0, v2

    new-instance v2, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;

    invoke-direct {v2, v1, v0}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;-><init>(II)V

    return-object v2
.end method

.method private final preprocessImage(Landroid/graphics/Bitmap;)Lorg/tensorflow/lite/support/image/TensorImage;
    .locals 5

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->cropBitmapToSquare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lorg/tensorflow/lite/support/image/TensorImage;->fromBitmap(Landroid/graphics/Bitmap;)Lorg/tensorflow/lite/support/image/TensorImage;

    move-result-object p1

    new-instance v0, Lorg/tensorflow/lite/support/image/ImageProcessor$Builder;

    invoke-direct {v0}, Lorg/tensorflow/lite/support/image/ImageProcessor$Builder;-><init>()V

    new-instance v1, Lorg/tensorflow/lite/support/image/ops/ResizeOp;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->inputShape:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->inputShape:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl$InputShape;->getWidth()I

    move-result v3

    sget-object v4, Lorg/tensorflow/lite/support/image/ops/ResizeOp$ResizeMethod;->BILINEAR:Lorg/tensorflow/lite/support/image/ops/ResizeOp$ResizeMethod;

    invoke-direct {v1, v2, v3, v4}, Lorg/tensorflow/lite/support/image/ops/ResizeOp;-><init>(IILorg/tensorflow/lite/support/image/ops/ResizeOp$ResizeMethod;)V

    invoke-virtual {v0, v1}, Lorg/tensorflow/lite/support/image/ImageProcessor$Builder;->add(Lorg/tensorflow/lite/support/image/ImageOperator;)Lorg/tensorflow/lite/support/image/ImageProcessor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/tensorflow/lite/support/image/ImageProcessor$Builder;->build()Lorg/tensorflow/lite/support/image/ImageProcessor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/support/image/ImageProcessor;->process(Lorg/tensorflow/lite/support/image/TensorImage;)Lorg/tensorflow/lite/support/image/TensorImage;

    move-result-object p1

    return-object p1
.end method

.method private final process(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->preprocessImage(Landroid/graphics/Bitmap;)Lorg/tensorflow/lite/support/image/TensorImage;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->interpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0}, Lorg/tensorflow/lite/support/image/TensorImage;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputMap:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Lorg/tensorflow/lite/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputCount:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-int v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v3, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgressionIterator;->a()I

    move-result v3

    sget-object v4, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputScores:[[F

    aget-object v4, v4, v1

    aget v4, v4, v3

    iget v5, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->threshold:F

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    sget-object v5, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputBoxes:[[[F

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v7, 0x2

    div-int/2addr v6, v7

    aget v8, v5, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    int-to-float v6, v6

    add-float/2addr v8, v6

    const/4 v9, 0x1

    aget v9, v5, v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    aget v7, v5, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v7, v10

    add-float/2addr v7, v6

    const/4 v6, 0x3

    aget v5, v5, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    sget-object v6, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->outputClasses:[[F

    aget-object v6, v6, v1

    aget v3, v6, v3

    float-to-int v3, v3

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->labelMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;->UNKNOWN:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    :cond_1
    check-cast v3, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    new-instance v6, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;

    new-instance v10, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-direct {v10, v9, v8, v5, v7}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;-><init>(FFFF)V

    invoke-direct {v6, v10, v3, v4}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;-><init>(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public detect(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;->process(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

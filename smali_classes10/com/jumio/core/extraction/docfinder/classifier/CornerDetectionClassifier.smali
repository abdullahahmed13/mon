.class public final Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;
.super Lcom/jumio/core/extraction/docfinder/classifier/Classifier;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u00138\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;",
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier;",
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
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;",
        "recognizeImage",
        "(Landroid/graphics/Bitmap;)Ljava/util/List;",
        "",
        "runInference",
        "()V",
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "b",
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "getCurrentModelType",
        "()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "currentModelType",
        "Companion",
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
.field public static final Companion:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_SIZE_X:I = 0xe0

.field public static final IMAGE_SIZE_Y:I = 0xe0

.field public static final c:Lkotlin/ranges/IntRange;


# instance fields
.field public final a:[[F

.field public final b:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->Companion:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier$Companion;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->c:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;-><init>(Ljava/nio/ByteBuffer;III)V

    const/16 p1, 0x8

    .line 3
    new-array p1, p1, [F

    filled-new-array {p1}, [[F

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    .line 4
    sget-object p1, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->CORNER_DETECTION:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->b:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/16 v0, 0xe0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;-><init>(Ljava/nio/ByteBuffer;III)V

    return-void
.end method


# virtual methods
.method public getCurrentModelType()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->b:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    return-object v0
.end method

.method public final declared-synchronized recognizeImage(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 8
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
            "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->isActive$jumio_docfinder_release()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->convertBitmapToByteBuffer(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->runInference()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Running inference took "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CornerDetectionClassifier"

    invoke-static {v1, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->c:Lkotlin/ranges/IntRange;

    iget v1, p1, Lkotlin/ranges/IntProgression;->a:I

    iget p1, p1, Lkotlin/ranges/IntProgression;->b:I

    if-gt v1, p1, :cond_0

    :goto_0
    new-instance v2, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    const/4 v5, 0x0

    aget-object v4, v4, v5

    aget v5, v4, v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;-><init>(Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public runInference()V
    .locals 13

    const-string v1, "CornerDetectionClassifier"

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->tflite:Lorg/tensorflow/lite/Interpreter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->getImgData()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    invoke-virtual {v0, v2, v3}, Lorg/tensorflow/lite/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "TL(%f, %f), TR(%f, %f), BR(%f, %f), BL(%f, %f)"

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    const/4 v4, 0x0

    aget-object v3, v3, v4

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v7, 0x2

    aget v3, v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v8, 0x3

    aget v3, v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v9, 0x4

    aget v3, v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v10, 0x5

    aget v3, v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v11, 0x6

    aget v3, v3, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;->a:[[F

    aget-object v3, v3, v4

    const/4 v4, 0x7

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v2, "Error on running inference"

    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

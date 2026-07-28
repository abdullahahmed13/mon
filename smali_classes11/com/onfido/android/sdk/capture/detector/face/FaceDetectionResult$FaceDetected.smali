.class public final Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;
.super Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceDetected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;",
        "faceRect",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;",
        "faceAngle",
        "",
        "frameRect",
        "cropRect",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)V",
        "getCropRect",
        "()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "getFaceAngle",
        "()F",
        "getFaceRect",
        "()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;",
        "getFrameRect",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faceAngle:F

.field private final faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    iput p2, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->copy(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    return v0
.end method

.method public final component3()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    return-object v0
.end method

.method public final component4()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    return-object v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;-><init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;FLcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    return-object v0
.end method

.method public final getFaceAngle()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    return v0
.end method

.method public final getFaceRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    return-object v0
.end method

.method public final getFrameRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FaceDetected(faceRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faceAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->faceAngle:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", frameRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->frameRect:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

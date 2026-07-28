.class final Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0007H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;",
        "",
        "()V",
        "ROTATION_MULTIPLIER",
        "",
        "toFaceDetectionRect",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;",
        "Landroid/graphics/Rect;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toFaceDetectionRect(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;Landroid/graphics/Rect;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;->toFaceDetectionRect(Landroid/graphics/Rect;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    move-result-object p0

    return-object p0
.end method

.method private final toFaceDetectionRect(Landroid/graphics/Rect;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;-><init>(IIII)V

    return-object v0
.end method

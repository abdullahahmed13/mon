.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;->invoke(Landroidx/camera/core/ImageCapture;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "onError",
        "",
        "exception",
        "Landroidx/camera/core/ImageCaptureException;",
        "onImageSaved",
        "outputFileResults",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outputSteam:Ljava/io/ByteArrayOutputStream;

.field final synthetic $previewView:Landroidx/camera/view/PreviewView;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ByteArrayOutputStream;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;",
            "Landroidx/camera/view/PreviewView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$outputSteam:Ljava/io/ByteArrayOutputStream;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2
    .param p1    # Landroidx/camera/core/ImageCaptureException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Error;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 14
    .param p1    # Landroidx/camera/core/ImageCapture$OutputFileResults;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$outputSteam:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length p1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    invoke-static {p1, v6, v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;->access$isRotated(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;Landroid/graphics/Bitmap;Landroidx/camera/view/PreviewView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v3

    :goto_0
    div-float/2addr p1, v0

    move v8, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Captured;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;

    new-instance v5, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase$invoke$1;->$previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIII)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;-><init>([BIIILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;)V

    invoke-direct {v13, v0}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Captured;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V

    invoke-interface {p1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

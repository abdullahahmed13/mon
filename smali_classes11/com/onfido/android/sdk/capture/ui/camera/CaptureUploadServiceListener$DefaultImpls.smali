.class public final Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onDocumentVideoUploaded(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static onLivePhotoUploaded(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;Lcom/onfido/api/client/data/LivePhotoUpload;)V
    .locals 0
    .param p0    # Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/onfido/api/client/data/LivePhotoUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

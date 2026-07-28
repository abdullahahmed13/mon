.class public final Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;
.super Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/BaseFaceCaptureStepBuilder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;",
        "Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/BaseFaceCaptureStepBuilder;",
        "()V",
        "withIntro",
        "",
        "build",
        "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "onfido-public-api_release"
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
.field private withIntro:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/BaseFaceCaptureStepBuilder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->withIntro:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureStep;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureVariantPhoto;

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->withIntro:Z

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureVariantPhoto;-><init>(Z)V

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureStep;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureVariantPhoto;)V

    return-object v0
.end method

.method public final withIntro(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->withIntro:Z

    return-object p0
.end method

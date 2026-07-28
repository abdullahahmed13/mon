.class public Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;-><init>(I)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->q(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No context supplied."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public build()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    return-object v0
.end method

.method public setCameraResolutionProvider(Lcom/onfido/android/sdk/capture/ui/camera/CameraResolutionProvider;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->p(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/CameraResolutionProvider;)V

    return-object p0
.end method

.method public setFacing(I)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid camera: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->r(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;I)V

    return-object p0
.end method

.method public setFlashMode(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->s(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFocusMode(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->t(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIsPortrait(Z)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->o(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Z)V

    return-object p0
.end method

.method public setRequestedFps(F)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->u(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;F)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid fps: "

    invoke-static {p1, v1}, Landroidx/datastore/preferences/protobuf/j1;->k(FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setupRecording(IIIILandroid/view/Surface;Z)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->mCameraSource:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->w(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;I)V

    invoke-static {v0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->x(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;I)V

    int-to-float p1, p4

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->u(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;F)V

    invoke-static {v0, p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->v(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;I)V

    invoke-static {v0, p5}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->y(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Landroid/view/Surface;)V

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->n(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;)V

    invoke-static {v0, p6}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->m(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Z)V

    return-object p0
.end method

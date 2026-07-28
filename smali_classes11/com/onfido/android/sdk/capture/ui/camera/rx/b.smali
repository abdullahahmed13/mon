.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/rx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$AutoFocusCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;ZLcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->a:Z

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->a:Z

    iput-boolean p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->b:Z

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->a:Z

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iget-boolean v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->b:Z

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;->b(Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;ZLcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;ZLio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method

.method public onAutoFocus(Z)V
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iget-boolean v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->a:Z

    iget-boolean v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/b;->b:Z

    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->d(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZZ)V

    return-void
.end method

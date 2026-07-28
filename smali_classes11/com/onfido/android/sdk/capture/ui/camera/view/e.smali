.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$AutoFocusCallback;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final synthetic d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

.field public final synthetic e:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/rxjava3/disposables/Disposable;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->e:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iput-boolean p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->f:Z

    iput-boolean p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->g:Z

    return-void
.end method


# virtual methods
.method public final onAutoFocus(Z)V
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->e:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-boolean v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->f:Z

    iget-boolean v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/e;->g:Z

    move v7, p1

    invoke-static/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->h(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/rxjava3/disposables/Disposable;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZZ)V

    return-void
.end method

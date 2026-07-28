.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

.field public final synthetic d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iput-boolean p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->e:Z

    iput-boolean p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->a:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->d:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iget-boolean v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->e:Z

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    iget-boolean v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/d;->f:Z

    invoke-static/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->a(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZZLjava/lang/Long;)V

    return-void
.end method

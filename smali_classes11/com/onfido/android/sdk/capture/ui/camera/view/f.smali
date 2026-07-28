.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;ZI)V
    .locals 0

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->b:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BII)V
    .locals 10

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->b:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    iget-boolean v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->d:Z

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->f(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;Z[BII)V

    return-void

    :pswitch_0
    move-object v4, p1

    move v5, p2

    move v6, p3

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->b:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    move v8, v5

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->c:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;

    move v9, v6

    iget-boolean v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/f;->d:Z

    move-object v7, v4

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->c(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;Z[BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

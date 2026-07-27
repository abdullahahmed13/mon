.class public final synthetic Landroidx/camera/viewfinder/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    const-string v0, "SurfaceViewImpl"

    if-nez p1, :cond_0

    const-string p1, "CameraViewfinder.SurfaceViewImplementation.getBitmap() succeeded"

    invoke-static {v0, p1}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "CameraViewfinder.SurfaceViewImplementation.getBitmap() failed with error "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lg5/b;->u(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

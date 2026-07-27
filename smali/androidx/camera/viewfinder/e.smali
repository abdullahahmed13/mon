.class public final Landroidx/camera/viewfinder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Landroidx/camera/viewfinder/CameraViewfinder;


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/CameraViewfinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/e;->a:Landroidx/camera/viewfinder/CameraViewfinder;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/viewfinder/e;->a:Landroidx/camera/viewfinder/CameraViewfinder;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz p1, :cond_1

    iget v2, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->f:I

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a:Landroid/util/Size;

    iget p1, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->g:I

    invoke-static {v3, v1, v2, p1}, Ly0/a;->a(Landroid/util/Size;Landroid/view/Display;ZI)Lx0/a;

    move-result-object p1

    iget-object v1, v0, Landroidx/camera/viewfinder/CameraViewfinder;->a:Landroidx/camera/viewfinder/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lx0/a;->a:Landroid/graphics/Rect;

    iput-object v2, v1, Landroidx/camera/viewfinder/x;->b:Landroid/graphics/Rect;

    iget v2, p1, Lx0/a;->b:I

    iput v2, v1, Landroidx/camera/viewfinder/x;->c:I

    iget p1, p1, Lx0/a;->c:I

    iput p1, v1, Landroidx/camera/viewfinder/x;->d:I

    iget-object p1, v0, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/camera/viewfinder/ViewfinderImplementation;->f()V

    :cond_1
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

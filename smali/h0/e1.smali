.class public interface abstract Lh0/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lh0/d1;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 0

    invoke-interface {p0, p1}, Lh0/e1;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    return-void
.end method

.method public c()Landroidx/camera/core/impl/Observable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroidx/camera/core/impl/Observable;
    .locals 1

    sget-object v0, Lh0/q0;->c:Landroidx/camera/core/impl/Observable;

    return-object v0
.end method

.method public e(Landroidx/camera/core/CameraInfo;)Lh0/s0;
    .locals 0

    sget-object p1, Lh0/s0;->a:Lh0/r0;

    return-object p1
.end method

.method public f()Landroidx/camera/core/impl/Observable;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object v0

    return-object v0
.end method

.method public abstract onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V
.end method

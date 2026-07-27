.class public final synthetic Landroidx/camera/viewfinder/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/s;->a:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mInternalViewfinderSurface + "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/viewfinder/s;->a:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v2, v1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " terminateFuture triggered"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewfinderSurfaceRequest"

    invoke-static {v2, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->i:Lv1/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv1/k;->cancel(Z)Z

    return-void
.end method

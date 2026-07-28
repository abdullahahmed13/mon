.class public final synthetic Ld13/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Lcom/jumio/commons/camera/Camera1Manager;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/commons/camera/Camera1Manager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld13/b;->a:Lcom/jumio/commons/camera/Camera1Manager;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 1

    iget-object v0, p0, Ld13/b;->a:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-static {v0, p1, p2}, Lcom/jumio/commons/camera/Camera1Manager;->a(Lcom/jumio/commons/camera/Camera1Manager;[BLandroid/hardware/Camera;)V

    return-void
.end method

.class public final Lh0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:Lv1/k;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/camera/video/VideoCapture;


# direct methods
.method public constructor <init>(Landroidx/camera/video/VideoCapture;Lv1/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/v0;->c:Landroidx/camera/video/VideoCapture;

    iput-object p2, p0, Lh0/v0;->a:Lv1/k;

    iput-boolean p3, p0, Lh0/v0;->b:Z

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "VideoCapture"

    const-string v1, "Surface update completed with unexpected exception"

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lh0/v0;->c:Landroidx/camera/video/VideoCapture;

    iget-object v0, p1, Landroidx/camera/video/VideoCapture;->e:Lv1/k;

    iget-object v1, p0, Lh0/v0;->a:Lv1/k;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroidx/camera/video/VideoCapture;->g:Lh0/d1;

    sget-object v1, Lh0/d1;->INACTIVE:Lh0/d1;

    if-eq v0, v1, :cond_1

    iget-boolean v1, p0, Lh0/v0;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lh0/d1;->ACTIVE_STREAMING:Lh0/d1;

    goto :goto_0

    :cond_0
    sget-object v1, Lh0/d1;->ACTIVE_NON_STREAMING:Lh0/d1;

    :goto_0
    if-eq v1, v0, :cond_1

    iput-object v1, p1, Landroidx/camera/video/VideoCapture;->g:Lh0/d1;

    invoke-virtual {p1}, Landroidx/camera/video/VideoCapture;->g()Lh0/e1;

    move-result-object p1

    invoke-interface {p1, v1}, Lh0/e1;->a(Lh0/d1;)V

    :cond_1
    return-void
.end method

.class public final Landroidx/camera/extensions/internal/sessionprocessor/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/s;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/camera/extensions/internal/sessionprocessor/m;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/m;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->a:Z

    return-void
.end method


# virtual methods
.method public final onNextImageAvailable(IJLandroidx/camera/extensions/internal/sessionprocessor/t;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onNextImageAvailable  outputStreamId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BasicSessionProcessor"

    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    invoke-virtual {p1, p4}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->notifyImage(Landroidx/camera/extensions/internal/sessionprocessor/t;)V

    goto :goto_0

    :cond_0
    check-cast p4, Landroidx/camera/extensions/internal/sessionprocessor/z;

    invoke-virtual {p4}, Landroidx/camera/extensions/internal/sessionprocessor/z;->a()Z

    :goto_0
    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->c:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureProcessStarted(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/j;->a:Z

    :cond_1
    return-void
.end method

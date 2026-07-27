.class public final synthetic Landroidx/camera/extensions/internal/sessionprocessor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor$OnCaptureResultCallback;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/core/impl/TagBundle;


# direct methods
.method public synthetic constructor <init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:I

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->c:Landroidx/camera/core/impl/TagBundle;

    return-void
.end method


# virtual methods
.method public final onCaptureResult(JLjava/util/List;)V
    .locals 2

    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/u;

    invoke-static {p3}, Landroidx/camera/extensions/internal/sessionprocessor/m;->g(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p3

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->c:Landroidx/camera/core/impl/TagBundle;

    invoke-direct {v0, p1, p2, v1, p3}, Landroidx/camera/extensions/internal/sessionprocessor/u;-><init>(JLandroidx/camera/core/impl/TagBundle;Ljava/util/Map;)V

    iget-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:I

    invoke-interface {p3, p1, p2, v1, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    return-void
.end method

.class public final Landroidx/camera/extensions/internal/sessionprocessor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/s;


# instance fields
.field public final synthetic a:Landroidx/camera/extensions/internal/sessionprocessor/m;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/f;->a:Landroidx/camera/extensions/internal/sessionprocessor/m;

    return-void
.end method


# virtual methods
.method public final onNextImageAvailable(IJLandroidx/camera/extensions/internal/sessionprocessor/t;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/f;->a:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/f;->a:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    invoke-virtual {p1, p4}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->notifyImage(Landroidx/camera/extensions/internal/sessionprocessor/t;)V

    return-void

    :cond_0
    check-cast p4, Landroidx/camera/extensions/internal/sessionprocessor/z;

    invoke-virtual {p4}, Landroidx/camera/extensions/internal/sessionprocessor/z;->a()Z

    return-void
.end method

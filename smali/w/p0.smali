.class public final Lw/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/j;


# instance fields
.field public a:Lv1/h;

.field public final b:Lv1/k;

.field public final c:Lsx2/g;


# direct methods
.method public constructor <init>(Lsx2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltx1/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    iput-object v0, p0, Lw/p0;->b:Lv1/k;

    iput-object p1, p0, Lw/p0;->c:Lsx2/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-object v0, p0, Lw/p0;->c:Lsx2/g;

    if-eqz v0, :cond_3

    iget v0, v0, Lsx2/g;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lw/f;

    invoke-direct {v0, p1}, Lw/f;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lw/f;

    invoke-direct {v1, p1}, Lw/f;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {v1, v0}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lw/f;

    invoke-direct {v1, p1}, Lw/f;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {v1, v0}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    iget-object v0, p0, Lw/p0;->a:Lv1/h;

    invoke-virtual {v0, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

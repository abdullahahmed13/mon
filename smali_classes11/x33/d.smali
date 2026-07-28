.class public abstract Lx33/d;
.super Lx33/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx33/d;->e:I

    invoke-direct {p0}, Lx33/e;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lx33/b;)V
    .locals 1

    iget v0, p0, Lx33/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx33/e;->d(Lx33/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    iget v0, p0, Lx33/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lx33/e;->e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    iget v0, p0, Lx33/d;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lx33/e;->f(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 1

    iget v0, p0, Lx33/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lx33/b;)V
    .locals 3

    iget v0, p0, Lx33/d;->e:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    invoke-virtual {p0, p1}, Lx33/d;->n(Lx33/b;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lx33/d;->m(Lx33/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lx33/d;->p(Lx33/b;)V

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    new-instance v1, Lx33/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx33/c;-><init>(Lx33/e;I)V

    invoke-virtual {v0, v1}, Lx33/e;->b(Lx33/a;)V

    invoke-virtual {p0}, Lx33/d;->o()Lx33/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx33/e;->i(Lx33/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract m(Lx33/b;)Z
.end method

.method public abstract n(Lx33/b;)Z
.end method

.method public abstract o()Lx33/e;
.end method

.method public abstract p(Lx33/b;)V
.end method

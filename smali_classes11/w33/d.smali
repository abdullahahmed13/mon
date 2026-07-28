.class public final Lw33/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lw33/p;


# direct methods
.method public synthetic constructor <init>(Lw33/p;FI)V
    .locals 0

    iput p3, p0, Lw33/d;->a:I

    iput-object p1, p0, Lw33/d;->c:Lw33/p;

    iput p2, p0, Lw33/d;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lw33/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw33/d;->c:Lw33/p;

    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget v2, p0, Lw33/d;->b:F

    invoke-virtual {v0, v1, v2}, Lw33/m;->X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw33/m;->Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw33/d;->c:Lw33/p;

    check-cast v0, Lw33/e;

    iget-object v1, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget v2, p0, Lw33/d;->b:F

    invoke-virtual {v0, v1, v2}, Lw33/e;->Z(Landroid/hardware/Camera$Parameters;F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

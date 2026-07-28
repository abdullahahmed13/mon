.class public final Lw33/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw33/m;


# direct methods
.method public synthetic constructor <init>(Lw33/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw33/f;->a:I

    iput-object p1, p0, Lw33/f;->b:Lw33/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw33/m;Landroid/location/Location;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lw33/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33/f;->b:Lw33/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lw33/f;->b:Lw33/m;

    iget v3, p0, Lw33/f;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll43/d;

    invoke-direct {v3, v2, v1}, Ll43/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La43/h;

    invoke-direct {v4, v0}, La43/h;-><init>(I)V

    new-array v1, v1, [Lx33/e;

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    new-instance v0, Lx33/h;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lx33/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lx33/e;->l(Lx33/b;)V

    return-void

    :pswitch_0
    invoke-virtual {v2}, Lw33/p;->y()V

    return-void

    :pswitch_1
    iget-object v0, v2, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v2, Lw33/p;->s:Landroid/location/Location;

    if-eqz v1, :cond_0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lw33/m;->Y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

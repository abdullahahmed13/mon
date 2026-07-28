.class public final Lh43/f;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh43/g;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh43/f;->a:I

    .line 2
    iput-object p1, p0, Lh43/f;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lw23/e0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh43/f;->a:I

    iput-object p1, p0, Lh43/f;->b:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 5

    iget v0, p0, Lh43/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh43/f;->b:Ljava/lang/Object;

    check-cast v0, Lw23/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2d

    if-gt v1, p1, :cond_1

    const/16 v1, 0x88

    if-ge p1, v1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/16 v1, 0x87

    if-gt v1, p1, :cond_2

    const/16 v1, 0xe2

    if-ge p1, v1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/16 v1, 0xe1

    if-gt v1, p1, :cond_3

    const/16 v1, 0x13c

    if-ge p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lw23/e0;->h:I

    invoke-static {v0}, Lw23/e0;->a(Lw23/e0;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lh43/f;->b:Ljava/lang/Object;

    check-cast v0, Lh43/g;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    iget p1, v0, Lh43/g;->e:I

    if-eq p1, v2, :cond_8

    move v1, p1

    goto :goto_2

    :cond_4
    const/16 v2, 0x13b

    if-ge p1, v2, :cond_8

    const/16 v3, 0x2d

    if-ge p1, v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0x87

    if-lt p1, v3, :cond_6

    if-ge p1, v4, :cond_6

    const/16 v1, 0x5a

    goto :goto_2

    :cond_6
    const/16 v3, 0xe1

    if-lt p1, v4, :cond_7

    if-ge p1, v3, :cond_7

    const/16 v1, 0xb4

    goto :goto_2

    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    const/16 v1, 0x10e

    :cond_8
    :goto_2
    iget p1, v0, Lh43/g;->e:I

    if-eq v1, p1, :cond_a

    iput v1, v0, Lh43/g;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "onDeviceOrientationChanged"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lh43/g;->c:Lv33/i;

    iget-object v2, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, p1, Lcom/otaliastudios/cameraview/CameraView;->n:Lh43/g;

    iget v2, v2, Lh43/g;->g:I

    iget-boolean v3, p1, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    if-nez v3, :cond_9

    rsub-int v3, v2, 0x168

    rem-int/lit16 v3, v3, 0x168

    iget-object v4, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v4, v4, Lw33/p;->B:Lc43/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc43/b;->e(I)V

    iput v3, v4, Lc43/b;->d:I

    invoke-virtual {v4}, Lc43/b;->d()V

    goto :goto_3

    :cond_9
    iget-object v3, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v3, v3, Lw33/p;->B:Lc43/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc43/b;->e(I)V

    iput v1, v3, Lc43/b;->d:I

    invoke-virtual {v3}, Lc43/b;->d()V

    :goto_3
    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iget-object p1, p1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v2, Lv33/h;

    invoke-direct {v2, v0, v1}, Lv33/h;-><init>(Lv33/i;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

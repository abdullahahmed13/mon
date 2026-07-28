.class public final Ll43/c;
.super Ll43/g;
.source "SourceFile"


# instance fields
.field public final e:Landroid/hardware/Camera;

.field public final f:Lw33/e;


# direct methods
.method public constructor <init>(Lv33/j;Lw33/e;Landroid/hardware/Camera;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/segment/analytics/k0;-><init>(Lv33/j;Lw33/p;)V

    iput-object p2, p0, Ll43/c;->f:Lw33/e;

    iput-object p3, p0, Ll43/c;->e:Landroid/hardware/Camera;

    invoke-virtual {p3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    iget-object p2, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast p2, Lv33/j;

    iget p2, p2, Lv33/j;->b:I

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, "dispatching result. Thread:"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Ll43/g;->d:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0}, Lcom/segment/analytics/k0;->c()V

    return-void
.end method

.method public final f()V
    .locals 6

    const-string v0, "take() called."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll43/g;->d:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ll43/c;->e:Landroid/hardware/Camera;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v4, p0, Ll43/c;->f:Lw33/e;

    invoke-virtual {v4}, Lw33/p;->g()Lg43/c;

    move-result-object v4

    check-cast v4, Lg43/a;

    invoke-virtual {v4}, Lg43/a;->c()V

    :try_start_0
    new-instance v4, Ll43/a;

    invoke-direct {v4, p0}, Ll43/a;-><init>(Ll43/c;)V

    new-instance v5, Ll43/b;

    invoke-direct {v5, p0}, Ll43/b;-><init>(Ll43/c;)V

    invoke-virtual {v0, v4, v3, v3, v5}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    const-string v0, "take() returned."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ll43/c;->c()V

    return-void
.end method

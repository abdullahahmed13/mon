.class public final Ll43/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Ll43/c;


# direct methods
.method public constructor <init>(Ll43/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43/b;->a:Ll43/c;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    sget-object v0, Ll43/g;->d:Lv33/d;

    const-string v1, "take(): got picture callback."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lf4/h;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v3}, Lf4/h;-><init>(Ljava/io/InputStream;)V

    const-string v3, "Orientation"

    invoke-virtual {v1, v2, v3}, Lf4/h;->e(ILjava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x10e

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x5a

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb4

    :catch_0
    :goto_0
    iget-object v1, p0, Ll43/b;->a:Ll43/c;

    iget-object v3, v1, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v3, Lv33/j;

    iput-object p1, v3, Lv33/j;->e:Ljava/lang/Object;

    iput v0, v3, Lv33/j;->b:I

    sget-object p1, Ll43/g;->d:Lv33/d;

    const-string v0, "take(): starting preview again. "

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v1, Ll43/c;->f:Lw33/e;

    iget-object v0, p1, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->PREVIEW:Le43/b;

    invoke-virtual {v0, v2}, Le43/b;->a(Le43/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object v0, Lc43/d;->SENSOR:Lc43/d;

    invoke-virtual {p1, v0}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lw33/p;->g()Lg43/c;

    move-result-object v2

    check-cast v2, Lg43/a;

    iget v3, p1, Lw33/p;->k:I

    iget-object p1, p1, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, v3, v0, p1}, Lg43/a;->d(ILn43/b;Lc43/b;)V

    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Preview stream size should never be null here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ll43/c;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

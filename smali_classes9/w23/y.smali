.class public final synthetic Lw23/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lw23/s;

.field public final synthetic b:La33/i0;

.field public final synthetic c:Ly23/v;

.field public final synthetic d:Landroidx/camera/video/VideoCapture;

.field public final synthetic e:La33/i0;


# direct methods
.method public synthetic constructor <init>(Lw23/s;La33/i0;Ly23/v;Landroidx/camera/video/VideoCapture;La33/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/y;->a:Lw23/s;

    iput-object p2, p0, Lw23/y;->b:La33/i0;

    iput-object p3, p0, Lw23/y;->c:Ly23/v;

    iput-object p4, p0, Lw23/y;->d:Landroidx/camera/video/VideoCapture;

    iput-object p5, p0, Lw23/y;->e:La33/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lw23/y;->c:Ly23/v;

    check-cast p1, Landroidx/camera/video/VideoRecordEvent;

    instance-of v1, p1, Lh0/i1;

    const-string v2, "CameraSession"

    if-eqz v1, :cond_0

    const-string p1, "Recording started!"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, p1, Lh0/h1;

    if-eqz v1, :cond_1

    const-string p1, "Recording resumed!"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    instance-of v1, p1, Lh0/g1;

    if-eqz v1, :cond_2

    const-string p1, "Recording paused!"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    instance-of v1, p1, Lh0/j1;

    if-eqz v1, :cond_3

    check-cast p1, Lh0/j1;

    iget-object p1, p1, Landroidx/camera/video/VideoRecordEvent;->b:Lh0/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Status update! Recorded "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lh0/n;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    instance-of v1, p1, Lh0/f1;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lw23/y;->a:Lw23/s;

    iget-boolean v3, v1, Lw23/s;->s:Z

    iget-object v4, p0, Lw23/y;->b:La33/i0;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const-string p1, "Recording was canceled, deleting file.."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lw23/g0;

    const-string v2, "capture"

    const-string v3, "recording-canceled"

    const-string v6, "The active recording was canceled."

    invoke-direct {p1, v2, v3, v6, v5}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p1}, La33/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object p1, v0, Ly23/v;->a:Lz23/d;

    iget-object p1, p1, Lz23/d;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lw23/n;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "An unexpected File IO error occurred! Error: "

    const-string v5, "."

    invoke-static {v4, v3, v5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "file-io-error"

    invoke-direct {v0, v2, v4, v3, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {p1, v0}, Lcom/mrousavy/camera/react/CameraView;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    const-string v0, "Recording stopped!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Lh0/f1;

    iget v0, p1, Lh0/f1;->d:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move v6, v3

    goto :goto_0

    :cond_5
    move v6, v1

    :goto_0
    if-nez v6, :cond_6

    :pswitch_0
    move-object v0, v5

    goto/16 :goto_2

    :cond_6
    iget-object v6, p1, Lh0/f1;->e:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw23/a0;

    invoke-direct {v0, v1, v6}, Lw23/a0;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_1
    new-instance v0, Lw23/a0;

    invoke-direct {v0, v3, v6}, Lw23/a0;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_2
    new-instance v0, Lw23/a0;

    const-string v7, "The Video Recording was stopped because the duration limit was reached. The output file may still be valid."

    const-string v8, "duration-limit-reached"

    invoke-direct {v0, v8, v7, v3, v6}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_3
    new-instance v0, Lw23/a0;

    invoke-direct {v0, v6}, Lw23/a0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_4
    new-instance v0, Lw23/a0;

    invoke-direct {v0, v1, v6}, Lw23/a0;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_5
    new-instance v0, Lw23/a0;

    const-string v3, "The Video Encoder encountered an error occurred while recording a video!"

    const-string v7, "encoder-error"

    invoke-direct {v0, v7, v3, v1, v6}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lw23/a0;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v5

    :goto_1
    const-string v7, "The Video Recording failed because it was configured with invalid settings! "

    invoke-static {v7, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "invalid-recorder-configuration"

    invoke-direct {v0, v7, v3, v1, v6}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, Lw23/a0;

    invoke-direct {v0, v6}, Lw23/a0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_8
    new-instance v0, Lw23/a0;

    const-string v3, "There is not enough storage space available for a Video Recording."

    const-string v7, "insufficient-storage"

    invoke-direct {v0, v7, v3, v1, v6}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_9
    new-instance v0, Lw23/a0;

    const-string v7, "The Video Recording was stopped because the file size limit was reached. The output file may still be valid."

    const-string v8, "file-size-limit-reached"

    invoke-direct {v0, v8, v7, v3, v6}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_a
    new-instance v0, Lw23/a0;

    invoke-direct {v0, v1, v6}, Lw23/a0;-><init>(ZLjava/lang/Throwable;)V

    :goto_2
    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lw23/a0;->d:Z

    if-eqz v3, :cond_8

    const-string v3, "Video Recorder encountered an error, but the video was recorded anyways."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_8
    const-string p1, "Video Recorder encountered a fatal error!"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v4, v0}, La33/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_3
    iget-object v0, p1, Landroidx/camera/video/VideoRecordEvent;->b:Lh0/n;

    const v3, 0xf4240

    int-to-long v3, v3

    iget-wide v6, v0, Lh0/n;->a:J

    div-long/2addr v6, v3

    long-to-double v3, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Successfully completed video recording! Captured "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " seconds."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lh0/f1;->c:Lh0/j;

    iget-object p1, p1, Lh0/j;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lw23/y;->d:Landroidx/camera/video/VideoCapture;

    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    :cond_a
    iget-object v1, p0, Lw23/y;->e:La33/i0;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "path"

    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v3, v6

    div-double/2addr v3, v8

    const-string p1, "duration"

    invoke-interface {v2, p1, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    const-string v3, "width"

    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    const-string v0, "height"

    invoke-interface {v2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, La33/i0;->b:Lcom/facebook/react/bridge/Callback;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_b
    new-instance p1, Lw23/a0;

    invoke-direct {p1, v1, v5}, Lw23/a0;-><init>(ZLjava/lang/Throwable;)V

    throw p1

    :cond_c
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final La33/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La33/d0;->a:I

    iput-object p2, p0, La33/d0;->e:Ljava/lang/Object;

    iput-object p3, p0, La33/d0;->b:Ljava/lang/Object;

    iput-object p4, p0, La33/d0;->c:Ljava/lang/Object;

    iput-object p5, p0, La33/d0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La33/d0;->a:I

    iput-object p1, p0, La33/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, La33/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, La33/d0;->d:Ljava/lang/Object;

    iput-object p4, p0, La33/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, La33/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/p;->f:Lv33/e;

    iget-boolean v1, v1, Lv33/e;->o:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "dispatchOnFocusStart"

    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/gesture/a;

    iget-object v3, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Lw33/p;->c:Lv33/i;

    iget-object v5, v4, Lv33/i;->b:Ljava/lang/Object;

    check-cast v5, Lv33/d;

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v4, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v5, Lsc3/m1;

    invoke-direct {v5, v4, v3, v2}, Lsc3/m1;-><init>(Lv33/i;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/a;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Lao1/o;

    invoke-virtual {v0, v1}, Lw33/m;->d0(Lao1/o;)La43/g;

    move-result-object v1

    new-instance v2, Lx33/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx33/d;-><init>(I)V

    const-wide/16 v3, 0x1388

    iput-wide v3, v2, Lx33/i;->g:J

    iput-object v1, v2, Lx33/i;->h:Lx33/d;

    invoke-virtual {v2, v0}, Lx33/e;->l(Lx33/b;)V

    new-instance v0, Lw33/l;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v3}, Lw33/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lx33/e;->b(Lx33/a;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v1, v0, Lw33/p;->f:Lv33/e;

    iget-boolean v1, v1, Lv33/e;->o:Z

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Lb43/a;

    iget-object v2, v0, Lw33/p;->e:Lm43/a;

    new-instance v3, Ln43/b;

    iget v4, v2, Lm43/a;->d:I

    iget v2, v2, Lm43/a;->e:I

    invoke-direct {v3, v4, v2}, Ln43/b;-><init>(II)V

    iget-object v2, v0, Lw33/p;->B:Lc43/b;

    invoke-direct {v1, v2, v3}, Lb43/a;-><init>(Lc43/b;Ln43/b;)V

    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Lao1/o;

    invoke-virtual {v2, v1}, Lao1/o;->b(Lj43/b;)Lao1/o;

    move-result-object v2

    iget-object v3, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v4

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v5

    if-lez v4, :cond_2

    invoke-virtual {v2, v4, v1}, Lao1/o;->a(ILj43/b;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {v2, v5, v1}, Lao1/o;->a(ILj43/b;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_3
    const-string v1, "auto"

    invoke-virtual {v3, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v1, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const-string v1, "dispatchOnFocusStart"

    iget-object v2, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/gesture/a;

    iget-object v3, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Lw33/p;->c:Lv33/i;

    iget-object v5, v4, Lv33/i;->b:Ljava/lang/Object;

    check-cast v5, Lv33/d;

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v4, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v5, Lsc3/m1;

    invoke-direct {v5, v4, v3, v2}, Lsc3/m1;-><init>(Lv33/i;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/a;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    const-string v2, "focus end"

    iget-object v3, v0, Lw33/p;->d:Le43/e;

    invoke-virtual {v3, v1, v2}, Le43/e;->e(ILjava/lang/String;)V

    new-instance v1, Lm43/j;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lc5/h;

    const/4 v2, 0x3

    invoke-direct {v7, v1, v2}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-string v6, "focus end"

    const-wide/16 v4, 0x9c4

    invoke-virtual/range {v3 .. v8}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    :try_start_0
    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    new-instance v1, Lw33/a;

    invoke-direct {v1, p0}, Lw33/a;-><init>(La33/d0;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lw33/p;->T:Lv33/d;

    const-string v2, "startAutoFocus:"

    const-string v3, "Error calling autoFocus"

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    const-string v3, "File `"

    const-string v4, "Source file : "

    :try_start_1
    invoke-static {v0}, Ltp2/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v6

    const-string v7, "uri"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v8, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_6

    :try_start_2
    const-string v1, "ReactNativeBlobUtil-file://"

    const-string v3, ""

    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "ENOENT"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not exist"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x2800

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    :goto_2
    if-lez v5, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_6
    if-nez v6, :cond_7

    const-string v1, "EEXIST"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` already exists"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v1}, Ltp2/x;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    :goto_3
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :goto_4
    const-string v1, "EUNSPECIFIED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, La33/d0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp33/c;

    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lsa/d;

    invoke-virtual {v0}, Lsa/d;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lp33/c;->g()V

    goto :goto_7

    :cond_8
    :try_start_3
    iget-object v0, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v0, Lsa/e;

    iget-object v2, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v2, Lsa/i;

    invoke-interface {v0, v2}, Lsa/e;->then(Lsa/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/i;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp33/c;->i(Ljava/lang/Object;)V

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_9
    new-instance v2, Lsa/h;

    invoke-direct {v2, p0}, Lsa/h;-><init>(La33/d0;)V

    invoke-virtual {v0, v2}, Lsa/i;->b(Lsa/e;)Lsa/i;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :goto_6
    invoke-virtual {v1, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    goto :goto_7

    :catch_3
    invoke-virtual {v1}, Lp33/c;->g()V

    :goto_7
    return-void

    :pswitch_3
    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lod3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lyd3/h;->e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Lfd3/b;

    invoke-interface {v1, v0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :pswitch_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_b

    array-length v2, v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    new-instance v1, Lue3/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lue3/c;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v0, Lme3/q;

    if-eqz v0, :cond_c

    sget-object v0, Lme3/r;->l:Ljava/util/logging/Logger;

    iget-object v2, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v2, Lme3/r;

    iget v2, v2, Lme3/r;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "emitting packet with ack id %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    iget-object v2, v0, Lme3/r;->h:Ljava/util/HashMap;

    iget v0, v0, Lme3/r;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v3, Lme3/q;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    iget v2, v0, Lme3/r;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lme3/r;->d:I

    iput v2, v1, Lue3/c;->b:I

    :cond_c
    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    iget-boolean v0, v0, Lme3/r;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    invoke-virtual {v0, v1}, Lme3/r;->t0(Lue3/c;)V

    goto :goto_9

    :cond_d
    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    iget-object v0, v0, Lme3/r;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_9
    return-void

    :pswitch_5
    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Ll53/f;

    iget-object v1, v0, Ll53/f;->h:Ll53/g;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Ll53/f;

    iget-object v3, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ll53/g;->a(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v3, "data"

    iget-object v4, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ll53/f;->g:Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;

    if-eqz v3, :cond_f

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v3, "nativeEvent"

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v1, "messagingModuleName"

    iget-object v3, v0, Ll53/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ll53/f;->g:Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;

    invoke-interface {v0, v2}, Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;->onMessage(Lcom/facebook/react/bridge/WritableMap;)V

    goto :goto_a

    :cond_f
    new-instance v3, Lm53/h;

    sget-object v4, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {v4, v2}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result v4

    invoke-direct {v3, v1, v4}, Lm53/h;-><init>(Lcom/facebook/react/bridge/WritableMap;I)V

    invoke-virtual {v0, v2, v3}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, p0, La33/d0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v5, Lia/t;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/Data;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v4, Lia/t;

    iget-object v6, v4, Lia/t;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v4, Lia/t;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/room/u0;->beginTransaction()V

    :try_start_4
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v6

    invoke-virtual {v6, v3}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, Lha/q;->b:Landroidx/work/j0;

    sget-object v7, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    if-ne v6, v7, :cond_10

    new-instance v0, Lha/m;

    invoke-direct {v0, v3, v2}, Lha/m;-><init>(Ljava/lang/String;Landroidx/work/Data;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->h()Lha/n;

    move-result-object v2

    iget-object v3, v2, Lha/n;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v2, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Lha/b;

    invoke-virtual {v2, v0}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_10
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    goto :goto_e

    :cond_11
    :try_start_7
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_d
    :try_start_8
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lia/t;->c:Ljava/lang/String;

    const-string v5, "Error updating Worker progress"

    invoke-virtual {v2, v3, v5, v0}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_c

    :goto_e
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :pswitch_7
    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/x1;

    iget-object v2, v1, Lcom/bugsnag/android/x1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_12

    :try_start_9
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/bugsnag/android/x1;->b:Z
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    iget-object v1, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/t;

    iget-object v2, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/j2;

    invoke-virtual {v1, v0, v2}, Lcom/bugsnag/android/t;->h(Ljava/lang/Throwable;Lcom/bugsnag/android/j2;)V

    :cond_12
    :goto_f
    return-void

    :pswitch_8
    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Ldb/g0;

    iget-object v0, v0, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lbb/a;

    iget-object v2, v1, Lbb/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:Lc1/e;

    invoke-virtual {v2, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media/a;

    const-string v2, "MBServiceCompat"

    iget-object v3, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeSubscription for callback that isn\'t registered id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_13
    iget-object v1, v1, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media/a;->c:Ljava/util/HashMap;

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move v4, v5

    goto :goto_11

    :cond_14
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/core/util/Pair;

    iget-object v8, v8, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    if-ne v1, v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move v4, v5

    goto :goto_10

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_11
    if-nez v4, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeSubscription called for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " which is not subscribed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_12
    return-void

    :pswitch_9
    iget-object v0, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/q1;

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/i1;

    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v1}, Landroidx/core/view/l1;->i(Landroid/view/View;Landroidx/core/view/q1;Landroidx/core/view/i1;)V

    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_a
    iget-object v0, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/g;

    if-eqz v0, :cond_19

    iget-object v1, p0, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Le31/o;

    iget-object v2, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/view/menu/h;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/appcompat/view/menu/h;->z:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/n;->close(Z)V

    iget-object v0, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/h;

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/h;->z:Z

    :cond_19
    iget-object v0, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/p;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/p;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/p;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/view/menu/n;->performItemAction(Landroid/view/MenuItem;I)Z

    :cond_1a
    return-void

    :pswitch_b
    iget-object v0, p0, La33/d0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    :try_start_a
    sget-object v0, Ly23/a0;->c:Lcom/mrousavy/camera/core/types/TakeSnapshotOptions$Companion;

    iget-object v2, p0, La33/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/mrousavy/camera/react/CameraViewModule;

    invoke-static {v2}, Lcom/mrousavy/camera/react/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/react/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    iget-object v3, p0, La33/d0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v2, v3}, Lcom/mrousavy/camera/core/types/TakeSnapshotOptions$Companion;->fromJSValue(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ly23/a0;

    move-result-object v0

    iget-object v2, p0, La33/d0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mrousavy/camera/react/CameraView;

    invoke-static {v2, v0}, Lcom/bumptech/glide/d;->C(Lcom/mrousavy/camera/react/CameraView;Ly23/a0;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

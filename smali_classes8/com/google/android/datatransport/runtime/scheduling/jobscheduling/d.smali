.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;ILjava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/a0;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/y;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo0/y;

    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/media/MediaCodec;

    iget v5, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iget-boolean v0, v2, Lo0/y;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v2, "Receives frame after codec is reset."

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_0
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lo0/y;->k:Lo0/a0;

    iget-object v2, v2, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v6, v0, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v7, v0, Lo0/a0;->r:Lo0/p;

    iget-object v8, v0, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v0, v2, Lo0/y;->c:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iput-boolean v6, v2, Lo0/y;->c:Z

    :try_start_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lo0/x;

    const/4 v9, 0x0

    invoke-direct {v0, v7, v9}, Lo0/x;-><init>(Lo0/p;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v9, v2, Lo0/y;->k:Lo0/a0;

    iget-object v9, v9, Lo0/a0;->a:Ljava/lang/String;

    const-string v10, "Unable to post to the supplied executor."

    invoke-static {v9, v10, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lo0/y;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by already reach end of stream."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_3

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by invalid buffer size."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x2

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by codec config."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    iget-object v0, v2, Lo0/y;->a:Laa/d;

    if-eqz v0, :cond_11

    iget-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v15, v0, Laa/d;->e:Ljava/lang/Object;

    check-cast v15, Landroidx/camera/core/impl/Timebase;

    const-string v9, "VideoTimebaseConverter"

    iget-object v11, v0, Laa/d;->b:Ljava/lang/Object;

    check-cast v11, Lzl3/b;

    if-nez v15, :cond_a

    iget-object v12, v0, Laa/d;->d:Ljava/lang/Object;

    check-cast v12, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    iget-object v15, v0, Laa/d;->c:Ljava/lang/Object;

    check-cast v15, Landroidx/camera/core/impl/Timebase;

    if-eqz v12, :cond_5

    const-string v12, "CameraUseInconsistentTimebaseQuirk is enabled"

    invoke-static {v9, v12}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v11

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v18

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v21, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    sub-long v10, v10, v18

    const-wide/32 v18, 0x2dc6c0

    cmp-long v10, v10, v18

    if-lez v10, :cond_9

    move v10, v6

    :goto_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v11

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v19, v10

    move-wide/from16 v22, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    sub-long v10, v13, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v22, v13, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    cmp-long v6, v10, v22

    if-gez v6, :cond_6

    sget-object v6, Landroidx/camera/core/impl/Timebase;->REALTIME:Landroidx/camera/core/impl/Timebase;

    goto :goto_2

    :cond_6
    sget-object v6, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    :goto_2
    if-eqz v19, :cond_8

    if-eq v6, v15, :cond_8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, ", SOC: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/material/motion/f;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    move-object/from16 v26, v11

    goto :goto_4

    :cond_7
    const-string v11, ""

    goto :goto_3

    :goto_4
    sget-object v22, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v23, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v24, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v10, v0, Laa/d;->c:Ljava/lang/Object;

    move-object/from16 v27, v10

    check-cast v27, Landroidx/camera/core/impl/Timebase;

    move-object/from16 v28, v6

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v28

    const-string v10, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v15, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Detect input timebase = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iput-object v15, v0, Laa/d;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object/from16 v21, v11

    :goto_6
    sget-object v6, Lq0/d;->a:[I

    iget-object v10, v0, Laa/d;->e:Ljava/lang/Object;

    check-cast v10, Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v6, v6, v10

    const/4 v10, 0x1

    if-eq v6, v10, :cond_c

    const/4 v10, 0x2

    if-ne v6, v10, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown timebase: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Laa/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_c
    iget-wide v10, v0, Laa/d;->a:J

    const-wide/16 v19, -0x1

    cmp-long v6, v10, v19

    if-nez v6, :cond_10

    const-wide v10, 0x7fffffffffffffffL

    move-wide/from16 v19, v10

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    :goto_7
    const/4 v12, 0x3

    if-ge v6, v12, :cond_f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v22

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v24, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v14

    sub-long v26, v14, v22

    if-eqz v6, :cond_d

    cmp-long v28, v26, v19

    if-gez v28, :cond_e

    :cond_d
    add-long v22, v22, v14

    const/16 v18, 0x1

    shr-long v10, v22, v18

    sub-long/2addr v12, v10

    move-wide v10, v12

    move-wide/from16 v19, v26

    :cond_e
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v13, v24

    goto :goto_7

    :cond_f
    move-wide/from16 v24, v13

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Laa/d;->a:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "mUptimeToRealtimeOffsetUs = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v0, Laa/d;->a:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move-wide/from16 v24, v13

    :goto_8
    iget-wide v9, v0, Laa/d;->a:J

    sub-long v13, v24, v9

    :goto_9
    iput-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_11
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v2, Lo0/y;->f:J

    cmp-long v0, v9, v11

    if-gtz v0, :cond_12

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by out of order buffer from MediaCodec."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    iput-wide v9, v2, Lo0/y;->f:J

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->u:Landroid/util/Range;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by not in start-stop range."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v4, v0, Lo0/a0;->w:Z

    if-eqz v4, :cond_27

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lo0/a0;->u:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_27

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lo0/a0;->x:Ljava/lang/Long;

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->j()V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lo0/a0;->w:Z

    goto/16 :goto_f

    :cond_14
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_a
    iget-object v6, v0, Lo0/a0;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Range;

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v9, v12

    if-lez v12, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-wide v12, v0, Lo0/a0;->v:J

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sub-long v14, v14, v19

    add-long/2addr v14, v12

    iput-wide v14, v0, Lo0/a0;->v:J

    invoke-static {v14, v15}, Ls90/s1;->p(J)Ljava/lang/String;

    move-result-object v6

    const-string v11, "Total paused duration = "

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v0, Lo0/a0;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lo0/a0;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v11

    if-eqz v11, :cond_17

    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-gez v6, :cond_16

    :cond_18
    const/4 v0, 0x0

    :goto_b
    iget-boolean v6, v2, Lo0/y;->h:Z

    if-nez v6, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v6, "Switch to pause state"

    invoke-static {v0, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, v2, Lo0/y;->h:Z

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v9, v0, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v6, v0, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lo0/a0;->r:Lo0/p;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lo0/x;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lo0/x;-><init>(Lo0/p;I)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v6, v0, Lo0/a0;->t:Lo0/w;

    sget-object v9, Lo0/w;->PAUSED:Lo0/w;

    if-ne v6, v9, :cond_1c

    iget-boolean v0, v0, Lo0/a0;->c:Z

    if-nez v0, :cond_19

    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    sget-object v6, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v6, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v0, v0, Lo0/a0;->c:Z

    if-eqz v0, :cond_1a

    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    sget-object v6, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v6, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->f:Lo0/n;

    instance-of v6, v0, Lo0/v;

    if-eqz v6, :cond_1b

    check-cast v0, Lo0/v;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lo0/v;->a(Z)V

    :cond_1b
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v9, "drop-input-frames"

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lo0/a0;->e:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_1c
    :goto_c
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lo0/a0;->x:Ljava/lang/Long;

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v6, v0, Lo0/a0;->w:Z

    if-eqz v6, :cond_20

    iget-object v0, v0, Lo0/a0;->y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->j()V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lo0/a0;->w:Z

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1e
    if-eqz v6, :cond_20

    if-nez v0, :cond_20

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v6, "Switch to resume state"

    invoke-static {v0, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-boolean v6, v2, Lo0/y;->h:Z

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v0, v0, Lo0/a0;->c:Z

    if-eqz v0, :cond_20

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x1

    and-int/2addr v0, v10

    if-eqz v0, :cond_1f

    goto :goto_d

    :cond_1f
    iput-boolean v10, v2, Lo0/y;->i:Z

    :cond_20
    :goto_d
    iget-boolean v0, v2, Lo0/y;->h:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by pause."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v9, v0, Lo0/a0;->v:J

    const-wide/16 v16, 0x0

    cmp-long v6, v9, v16

    if-lez v6, :cond_22

    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v11, v9

    goto :goto_e

    :cond_22
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_e
    iget-wide v9, v2, Lo0/y;->g:J

    cmp-long v6, v11, v9

    if-gtz v6, :cond_24

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by adjusted time is less than the last sent time."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v0, v0, Lo0/a0;->c:Z

    if-eqz v0, :cond_23

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x1

    and-int/2addr v0, v10

    if-eqz v0, :cond_27

    iput-boolean v10, v2, Lo0/y;->i:Z

    goto :goto_f

    :cond_23
    const/4 v10, 0x1

    goto :goto_f

    :cond_24
    const/4 v10, 0x1

    iget-boolean v6, v2, Lo0/y;->d:Z

    if-nez v6, :cond_25

    iget-boolean v9, v2, Lo0/y;->i:Z

    if-nez v9, :cond_25

    iget-boolean v9, v0, Lo0/a0;->c:Z

    if-eqz v9, :cond_25

    iput-boolean v10, v2, Lo0/y;->i:Z

    :cond_25
    iget-boolean v9, v2, Lo0/y;->i:Z

    if-eqz v9, :cond_28

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_26

    const/4 v9, 0x0

    iput-boolean v9, v2, Lo0/y;->i:Z

    const/4 v10, 0x1

    goto :goto_10

    :cond_26
    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by not a key frame."

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->g()V

    :cond_27
    :goto_f
    :try_start_4
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->e:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_14

    :catch_1
    move-exception v0

    iget-object v2, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v3, v0}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_28
    const/4 v9, 0x0

    :goto_10
    if-nez v6, :cond_29

    iput-boolean v10, v2, Lo0/y;->d:Z

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "data timestampUs = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", data timebase = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lo0/y;->k:Lo0/a0;

    iget-object v10, v10, Lo0/a0;->p:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", current system uptimeMs = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", current system realtimeMs = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-wide v10, v0, Lo0/a0;->v:J

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-lez v0, :cond_2a

    iget-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v12, v10

    :goto_11
    move-wide/from16 v22, v12

    goto :goto_12

    :cond_2a
    iget-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_11

    :goto_12
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v10, v22

    if-nez v0, :cond_2b

    move-object v0, v3

    goto :goto_13

    :cond_2b
    iget-wide v10, v2, Lo0/y;->g:J

    cmp-long v0, v22, v10

    if-lez v0, :cond_2c

    const/4 v9, 0x1

    :cond_2c
    const/4 v0, 0x0

    invoke-static {v9, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v20, v0

    move/from16 v21, v6

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, v19

    :goto_13
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v9, v2, Lo0/y;->g:J

    :try_start_5
    new-instance v6, Lo0/l;

    invoke-direct {v6, v4, v5, v0}, Lo0/l;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v2, v6, v7, v8}, Lo0/y;->b(Lo0/l;Lo0/p;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_14
    iget-boolean v0, v2, Lo0/y;->e:Z

    if-nez v0, :cond_2e

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2d
    iget-boolean v0, v2, Lo0/y;->b:Z

    if-eqz v0, :cond_2e

    iget-object v0, v2, Lo0/y;->k:Lo0/a0;

    iget-boolean v4, v0, Lo0/a0;->C:Z

    if-eqz v4, :cond_2e

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lo0/a0;->u:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_2e

    :goto_15
    invoke-virtual {v2}, Lo0/y;->a()V

    goto :goto_16

    :catch_2
    move-exception v0

    iget-object v2, v2, Lo0/y;->k:Lo0/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v3, v0}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_2e
    :goto_16
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    check-cast v3, Lo0/a0;

    iget v4, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    invoke-virtual {v3, v4, v0, v2}, Lo0/a0;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/lodev09/truesheet/TrueSheetModule;

    iget v2, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iget-object v3, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/Promise;

    iget-object v4, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3, v4}, Lcom/lodev09/truesheet/TrueSheetModule;->h(ILcom/lodev09/truesheet/TrueSheetModule;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v2, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    iget v3, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->b:I

    iget-object v4, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v0, v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->i(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

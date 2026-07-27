.class public final synthetic Lw/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lw/y1;->a:I

    iput-object p1, p0, Lw/y1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw/y1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw/y1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, Lw/y1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v1, Lz9/d;

    iget-object v2, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v3, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v3, Lz9/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lja/h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v1, Lz9/d;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v3, Lz9/r;->d:Lha/q;

    invoke-static {v4}, Ljj3/a;->o(Lha/q;)Lha/j;

    move-result-object v4

    iget-object v5, v4, Lha/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lz9/d;->c(Ljava/lang/String;)Lz9/r;

    move-result-object v6

    if-ne v6, v3, :cond_0

    invoke-virtual {v1, v5}, Lz9/d;->b(Ljava/lang/String;)Lz9/r;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v3

    sget-object v6, Lz9/d;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Lz9/d;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " executed; reschedule = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lz9/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/b;

    invoke-interface {v3, v4, v0}, Lz9/b;->c(Lha/j;Z)V

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/y1;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v1, Lz43/f;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    iget-object v1, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/session/PerfSession;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->a(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;

    iget-object v1, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewParent;

    invoke-static {v1, v0, v2}, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;->b(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;Landroid/view/ViewParent;)V

    return-void

    :pswitch_3
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    iget-object v0, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/e;

    sget-object v1, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    iget-object v2, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsk/k1;

    iget-object v3, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/wallet/TransactionDetailsActivity;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v2, v4}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lyn2/m3;

    invoke-direct {v4, v3, v2}, Lyn2/m3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_4
    iget-object v0, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v2, Ljumio/camerax/o;

    invoke-static {v2, v0, v1}, Ljumio/camerax/o;->a(Ljumio/camerax/o;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lw/y1;->b:Ljava/lang/Object;

    check-cast v0, Lw33/k;

    iget-object v0, v0, Lw33/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lw/y1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_6
    iget-object v1, p0, Lw/y1;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lw/d2;

    iget-object v1, p0, Lw/y1;->c:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    iget-object v3, p0, Lw/y1;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroidx/camera/core/FocusMeteringAction;

    iget-boolean v3, v2, Lw/d2;->d:Z

    if-nez v3, :cond_2

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v0, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto/16 :goto_9

    :cond_2
    iget-object v3, v2, Lw/d2;->a:Lw/k;

    iget-object v3, v3, Lw/k;->h:Lw/z2;

    iget-object v3, v3, Lw/z2;->e:Lw/y2;

    invoke-interface {v3}, Lw/y2;->g()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v3, v2, Lw/d2;->e:Landroid/util/Rational;

    if-eqz v3, :cond_3

    iget-object v3, v2, Lw/d2;->e:Landroid/util/Rational;

    move-object v5, v3

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lw/d2;->a:Lw/k;

    iget-object v3, v3, Lw/k;->h:Lw/z2;

    iget-object v3, v3, Lw/z2;->e:Lw/y2;

    invoke-interface {v3}, Lw/y2;->g()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/util/Rational;-><init>(II)V

    move-object v5, v4

    :goto_3
    invoke-virtual {v8}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v3

    iget-object v4, v2, Lw/d2;->a:Lw/k;

    iget-object v4, v4, Lw/k;->d:Lx/h;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v7}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v4, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v3

    iget-object v4, v2, Lw/d2;->a:Lw/k;

    iget-object v4, v4, Lw/k;->d:Lx/h;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v7}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_5

    move v4, v9

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v3

    iget-object v4, v2, Lw/d2;->a:Lw/k;

    iget-object v4, v4, Lw/k;->d:Lx/h;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v7}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_6

    move v4, v9

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    const/4 v7, 0x4

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto/16 :goto_9

    :cond_7
    iget-object v4, v2, Lw/d2;->a:Lw/k;

    iget-object v5, v2, Lw/d2;->o:Lw/a2;

    invoke-virtual {v4, v5}, Lw/k;->i(Lw/j;)V

    iget-object v4, v2, Lw/d2;->t:Lv1/h;

    const/4 v5, 0x0

    const-string v6, "Cancelled by another startFocusAndMetering()"

    if-eqz v4, :cond_8

    new-instance v7, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v7, v6}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    iput-object v5, v2, Lw/d2;->t:Lv1/h;

    :cond_8
    iget-object v4, v2, Lw/d2;->a:Lw/k;

    iget-object v7, v2, Lw/d2;->p:Lw/z1;

    invoke-virtual {v4, v7}, Lw/k;->i(Lw/j;)V

    iget-object v4, v2, Lw/d2;->u:Lv1/h;

    if-eqz v4, :cond_9

    new-instance v7, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v7, v6}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    iput-object v5, v2, Lw/d2;->u:Lv1/h;

    :cond_9
    iget-object v4, v2, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_a

    invoke-interface {v4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v5, v2, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_a
    iput-object v1, v2, Lw/d2;->t:Lv1/h;

    sget-object v1, Lw/d2;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v10, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v3, v2, Lw/d2;->o:Lw/a2;

    iget-object v7, v2, Lw/d2;->a:Lw/k;

    invoke-virtual {v7, v3}, Lw/k;->i(Lw/j;)V

    iget-object v3, v2, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_b

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v5, v2, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    iget-object v3, v2, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_c

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v5, v2, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_c
    iput-object v4, v2, Lw/d2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v6, v2, Lw/d2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v2, Lw/d2;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v4

    if-lez v1, :cond_d

    move v1, v0

    goto :goto_7

    :cond_d
    move v1, v9

    :goto_7
    if-eqz v1, :cond_e

    iput-boolean v0, v2, Lw/d2;->g:Z

    iput-boolean v9, v2, Lw/d2;->l:Z

    iput-boolean v9, v2, Lw/d2;->m:Z

    invoke-virtual {v7}, Lw/k;->k()J

    move-result-wide v3

    invoke-virtual {v2, v0}, Lw/d2;->g(Z)V

    goto :goto_8

    :cond_e
    iput-boolean v9, v2, Lw/d2;->g:Z

    iput-boolean v0, v2, Lw/d2;->l:Z

    iput-boolean v9, v2, Lw/d2;->m:Z

    invoke-virtual {v7}, Lw/k;->k()J

    move-result-wide v3

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lw/d2;->h:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lw/k;->e(I)I

    move-result v1

    if-ne v1, v0, :cond_f

    move v9, v0

    :cond_f
    new-instance v1, Lw/a2;

    invoke-direct {v1, v2, v9, v3, v4}, Lw/a2;-><init>(Lw/d2;ZJ)V

    iput-object v1, v2, Lw/d2;->o:Lw/a2;

    invoke-virtual {v7, v1}, Lw/k;->a(Lw/j;)V

    iget-wide v3, v2, Lw/d2;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v2, Lw/d2;->k:J

    new-instance v1, Lw/u1;

    invoke-direct {v1, v0, v3, v4, v2}, Lw/u1;-><init>(IJLw/d2;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v2, Lw/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v6, 0x1388

    invoke-interface {v5, v1, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v2, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v8}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lw/u1;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v3, v4, v2}, Lw/u1;-><init>(IJLw/d2;)V

    invoke-virtual {v8}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    move-result-wide v3

    invoke-interface {v5, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_10
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

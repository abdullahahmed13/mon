.class public final synthetic Landroidx/camera/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/MaterialDatePicker;Ldb/g0;Lf53/k;Landroidx/lifecycle/LiveData;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    const/16 p3, 0xf

    iput p3, p0, Landroidx/camera/core/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/camera/core/m;->a:I

    iput-object p1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/camera/core/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/f;

    iget-object v3, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v3, Lha/j;

    iget-object v3, v3, Lha/j;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lz9/f;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/c;

    iget-object v2, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1, v2, v0}, Lz9/h;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    iget-object v0, v0, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    iget-object v0, v0, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    iget-object v0, v0, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/TransportScheduleCallback;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->b(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/google/android/datatransport/runtime/EventInternal;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/devloading/DevLoadingModule;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/modules/devloading/DevLoadingModule;->b(Lcom/facebook/react/modules/devloading/DevLoadingModule;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/camera/ImageStoreManager;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/modules/camera/ImageStoreManager;->a(Lcom/facebook/react/modules/camera/ImageStoreManager;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Lob0/x;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lr5/j;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lp5/u;

    const/16 v5, 0xb

    invoke-direct {v0, v1, v3, v5}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lr5/v;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget v1, Lr5/v;->n0:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lr5/v;->n0:I

    if-nez v1, :cond_2

    sget-object v1, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lp5/u;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v3, v6}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v1, Lr5/v;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget v2, Lr5/v;->n0:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lr5/v;->n0:I

    if-nez v2, :cond_4

    sget-object v2, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lr5/v;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_7
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v2, Lk63/c;

    invoke-virtual {v2}, Lk63/c;->a()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    iget-object v4, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v3, v4

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v3, :cond_5

    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_5
    :goto_6
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void

    :goto_8
    if-eqz v3, :cond_6

    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_9

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_9
    throw v0

    :pswitch_8
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/jumio/core/cdn/a;

    iget-object v2, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/jumio/core/cdn/CDNCache;

    iget-object v3, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/CDNCache;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/a;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reactcommunity/rndatetimepicker/TimePickerModule;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, v3}, Lcom/reactcommunity/rndatetimepicker/TimePickerModule;->a(Lcom/reactcommunity/rndatetimepicker/TimePickerModule;Landroidx/fragment/app/FragmentManager;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Ldb/g0;

    iget-object v1, v1, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/navigation/fragment/f;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lf53/k;->a(Landroid/view/View;Landroidx/navigation/fragment/f;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_a

    :cond_8
    iget-object v0, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_9
    :goto_a
    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/reactcommunity/rndatetimepicker/MaterialTimePickerModule;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v2, v3, v0}, Lcom/reactcommunity/rndatetimepicker/MaterialTimePickerModule;->a(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Landroidx/fragment/app/FragmentManager;Lcom/reactcommunity/rndatetimepicker/MaterialTimePickerModule;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/reactcommunity/rndatetimepicker/MaterialDatePickerModule;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v2, v3, v0}, Lcom/reactcommunity/rndatetimepicker/MaterialDatePickerModule;->a(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Landroidx/fragment/app/FragmentManager;Lcom/reactcommunity/rndatetimepicker/MaterialDatePickerModule;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reactcommunity/rndatetimepicker/DatePickerModule;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, v3}, Lcom/reactcommunity/rndatetimepicker/DatePickerModule;->a(Lcom/reactcommunity/rndatetimepicker/DatePickerModule;Landroidx/fragment/app/FragmentManager;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iget-object v2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/devsupport/DevSupportManagerBase$CallbackWithBundleLoader;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->z(Lcom/facebook/react/devsupport/DevSupportManagerBase;Ljava/lang/String;Ljava/io/File;Lcom/facebook/react/devsupport/DevSupportManagerBase$CallbackWithBundleLoader;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;->a(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;->d(Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cache/common/CacheKey;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->c(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v1, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    invoke-static {v2, v3, v0, v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->a(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/DatadogCore;->m(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;

    iget-object v1, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/viewfinder/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Safe to release surface."

    invoke-static {v1, v2}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v1, v0, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Lv1/k;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_a

    iput-object v3, v0, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    :cond_a
    iget-object v1, v0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v2, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-ne v1, v2, :cond_b

    iput-object v3, v0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    :cond_b
    return-void

    :pswitch_16
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Safe to release surface."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/view/i0;->l:Landroidx/camera/view/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/camera/view/n;->a()V

    iput-object v2, v0, Landroidx/camera/view/i0;->l:Landroidx/camera/view/n;

    :cond_c
    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v1, v0, Landroidx/camera/view/i0;->g:Lv1/k;

    iget-object v3, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v3, Lv1/k;

    if-ne v1, v3, :cond_d

    iput-object v2, v0, Landroidx/camera/view/i0;->g:Lv1/k;

    :cond_d
    iget-object v1, v0, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/SurfaceRequest;

    if-ne v1, v3, :cond_e

    iput-object v2, v0, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    :cond_e
    return-void

    :pswitch_17
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/DynamicRange;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lv1/h;

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->h(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lv1/h;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/DynamicRange;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Lv1/h;

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->d(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lv1/h;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Landroidx/camera/core/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCapture;

    iget-object v1, p0, Landroidx/camera/core/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    iget-object v2, p0, Landroidx/camera/core/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/camera/core/m;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/ImageCapture;->e(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

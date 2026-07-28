.class public final Lba/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    iput v0, p0, Lba/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lba/e;->a:I

    iput-object p1, p0, Lba/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lba/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lba/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Lba/e;->a:I

    iput-object p1, p0, Lba/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lba/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lba/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz9/o;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lba/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lba/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lba/e;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lba/e;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {v0, v1, v2}, Lw33/m;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/g;)Z

    move-result v1

    iget-object v3, v0, Lw33/p;->d:Le43/e;

    iget-object v3, v3, Le43/e;->e:Le43/b;

    sget-object v4, Le43/b;->PREVIEW:Le43/b;

    if-ne v3, v4, :cond_0

    sget-object v1, Lcom/otaliastudios/cameraview/controls/g;->OFF:Lcom/otaliastudios/cameraview/controls/g;

    iput-object v1, v0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iget-object v1, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lw33/m;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/g;)Z

    :try_start_0
    iget-object v1, v0, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/controls/g;

    iput-object v1, v0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iget-object v1, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lw33/m;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/g;)Z

    invoke-virtual {v0}, Lw33/m;->Y()V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw33/m;->Y()V

    :cond_1
    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/f;

    iget-object v1, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v1, Lw33/p;

    invoke-virtual {v1, v0}, Lw33/p;->c(Lcom/otaliastudios/cameraview/controls/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lw33/p;->y()V

    return-void

    :cond_0
    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/f;

    iput-object v0, v1, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Lz9/o;

    iget-object v0, v0, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, requires_charging,requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v2

    iget-object v3, v1, Lba/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v2, v4}, Landroidx/room/f1;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v3}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_0
    iget-object v3, v0, Lha/t;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    invoke-static {v3, v2}, Ljb1/d;->G(Landroidx/work/impl/WorkDatabase_Impl;Le9/i;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    :goto_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v8, -0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v6}, Lha/t;->b(Ljava/util/HashMap;)V

    invoke-virtual {v0, v7}, Lha/t;->a(Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    move-object v12, v10

    goto :goto_4

    :cond_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v12, v8

    :goto_4
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Lkb1/w0;->z(I)Landroidx/work/j0;

    move-result-object v13

    const/4 v8, 0x2

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v8, v10

    goto :goto_5

    :cond_5
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    :goto_5
    invoke-static {v8}, Landroidx/work/Data;->a([B)Landroidx/work/Data;

    move-result-object v14

    const/4 v8, 0x3

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/4 v8, 0x4

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    const/16 v8, 0xd

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/16 v8, 0xe

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v8, 0xf

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/16 v8, 0x10

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Lkb1/w0;->w(I)Landroidx/work/a;

    move-result-object v23

    const/16 v8, 0x11

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const/16 v8, 0x12

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    const/16 v8, 0x13

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    const/16 v8, 0x14

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    const/16 v8, 0x15

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    const/4 v8, 0x5

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Lkb1/w0;->x(I)Landroidx/work/x;

    move-result-object v34

    const/4 v8, 0x6

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v35, v4

    goto :goto_6

    :cond_6
    move/from16 v35, v9

    :goto_6
    const/4 v8, 0x7

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_7

    move/from16 v36, v4

    goto :goto_7

    :cond_7
    move/from16 v36, v9

    :goto_7
    const/16 v8, 0x8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v37, v4

    goto :goto_8

    :cond_8
    move/from16 v37, v9

    :goto_8
    const/16 v8, 0x9

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_9

    move/from16 v38, v4

    goto :goto_9

    :cond_9
    move/from16 v38, v9

    :goto_9
    const/16 v8, 0xa

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    const/16 v8, 0xb

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v41

    const/16 v8, 0xc

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    :goto_a
    invoke-static {v10}, Lkb1/w0;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v43

    new-instance v33, Landroidx/work/f;

    invoke-direct/range {v33 .. v43}, Landroidx/work/f;-><init>(Landroidx/work/x;ZZZZJJLjava/util/Set;)V

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    move-object/from16 v34, v10

    new-instance v11, Lha/p;

    move-object/from16 v21, v33

    move-object/from16 v33, v8

    invoke-direct/range {v11 .. v34}, Lha/p;-><init>(Ljava/lang/String;Landroidx/work/j0;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/f1;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    sget-object v2, Lha/q;->z:La0/h;

    invoke-virtual {v2, v0}, La0/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/f1;->release()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_c
    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    throw v0
.end method

.method public final run()V
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lba/e;->a:I

    packed-switch v4, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    invoke-virtual {v0}, Lx2/d;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lsc3/m1;

    iget-object v2, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v2, Lx2/e;

    const/16 v3, 0x17

    invoke-direct {v0, v2, v1, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Lba/e;->b()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lba/e;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Lvd3/i;

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lvd3/i;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Ljd3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    new-array v5, v4, [Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v7

    const-string/jumbo v8, "path"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    const-string/jumbo v8, "mime"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    goto :goto_1

    :cond_0
    aput-object v1, v6, v3

    :cond_1
    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iget-object v2, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/facebook/react/bridge/Callback;

    :try_start_1
    new-instance v0, Ltp2/f;

    invoke-direct {v0, v3}, Ltp2/f;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-static {v2, v5, v6, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Callback;

    const-string v4, "Destination file at \'"

    const-string v5, "Source file at path`"

    iget-object v6, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ltp2/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    :try_start_2
    invoke-static {v0}, Ltp2/g;->f(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v8, :cond_3

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` does not exist or can not be opened"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v8, :cond_9

    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v4, v1

    :goto_3
    move-object v1, v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object v4, v1

    :goto_4
    move-object v1, v8

    goto/16 :goto_7

    :cond_3
    :try_start_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' already exists"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_c

    :cond_4
    :try_start_7
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v0, 0x2800

    :try_start_8
    new-array v0, v0, [B

    :goto_5
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4, v0, v3, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move-object v0, v7

    goto :goto_b

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v4, v1

    move-object v8, v4

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v4, v1

    :goto_7
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v1, :cond_6

    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :catch_7
    move-exception v0

    goto :goto_9

    :cond_6
    :goto_8
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_a

    :goto_9
    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_6

    :cond_7
    :goto_a
    move-object v0, v5

    :goto_b
    if-eq v0, v7, :cond_8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_c

    :cond_8
    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_9
    :goto_c
    return-void

    :catchall_3
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3

    :goto_d
    if-eqz v8, :cond_a

    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_f

    :cond_a
    :goto_e
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_b
    :goto_10
    throw v1

    :pswitch_5
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    iget-object v4, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/react/bridge/Promise;

    const-string v5, "File at path `"

    :try_start_d
    invoke-static {v0}, Ltp2/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v7

    if-nez v7, :cond_c

    const-string v1, "EEXIST"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` already exists"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_12

    :cond_c
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v6

    new-array v6, v6, [B

    :goto_11
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v7

    if-ge v3, v7, :cond_d

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v3

    add-int/2addr v3, v2

    goto :goto_11

    :cond_d
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_13

    :goto_12
    const-string v1, "EUNSPECIFIED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    return-void

    :pswitch_6
    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/react/bridge/Promise;

    const-string v6, "No such file \'"

    const-string v7, "Expecting a file but \'"

    const-string v8, "Invalid algorithm \'"

    :try_start_e
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v10, "md5"

    const-string v11, "MD5"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sha1"

    const-string v11, "SHA-1"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sha224"

    const-string v11, "SHA-224"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sha256"

    const-string v11, "SHA-256"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sha384"

    const-string v11, "SHA-384"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sha512"

    const-string v11, "SHA-512"

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v0, "EINVAL"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', must be one of md5, sha1, sha224, sha256, sha384, sha512"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :catch_a
    move-exception v0

    goto/16 :goto_16

    :cond_e
    const-string v8, "content://"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v8, Ljava/io/File;

    invoke-static {v1}, Ltp2/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v0, "EISDIR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is a directory"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_f
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-static {v1}, Ltp2/g;->f(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    if-nez v7, :cond_10

    const-string v0, "ENOENT"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_10
    const/high16 v1, 0x100000

    new-array v1, v1, [B

    :goto_14
    invoke-virtual {v7, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v0, :cond_11

    invoke-virtual {v4, v1, v3, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_14

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v4, v1

    :goto_15
    if-ge v3, v4, :cond_12

    aget-byte v6, v1, v3

    const-string v7, "%02x"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    goto :goto_15

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "EUNSPECIFIED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    return-void

    :pswitch_7
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp33/c;

    :try_start_f
    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Lsa/e;

    iget-object v2, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v2, Lsa/i;

    invoke-interface {v0, v2}, Lsa/e;->then(Lsa/i;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp33/c;->i(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_18

    :catch_b
    move-exception v0

    invoke-virtual {v1, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    goto :goto_18

    :catch_c
    invoke-virtual {v1}, Lp33/c;->g()V

    :goto_18
    return-void

    :pswitch_8
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Lrq2/n;

    invoke-virtual {v0}, Lrq2/n;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lrq2/n;->finish(Ljava/lang/String;)V

    goto :goto_1b

    :cond_13
    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lrq2/r;

    iget-object v2, v1, Lrq2/r;->c:Lrq2/v;

    if-nez v2, :cond_14

    iget-object v2, v1, Lrq2/r;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrq2/n;->deliverResponse(Ljava/lang/Object;)V

    goto :goto_19

    :cond_14
    invoke-virtual {v0, v2}, Lrq2/n;->deliverError(Lrq2/v;)V

    :goto_19
    iget-boolean v1, v1, Lrq2/r;->d:Z

    if-eqz v1, :cond_15

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    goto :goto_1a

    :cond_15
    const-string v1, "done"

    invoke-virtual {v0, v1}, Lrq2/n;->finish(Ljava/lang/String;)V

    :goto_1a
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Llx2/j;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Llx2/j;->run()V

    :cond_16
    :goto_1b
    return-void

    :pswitch_9
    sget-object v0, Lme3/r;->m:Lcom/dylanvann/fastimage/f;

    iget-object v4, p0, Lba/e;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, p0, Lba/e;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lme3/r;

    if-eqz v0, :cond_17

    invoke-static {v7, v8, v4}, Lme3/r;->o0(Lme3/r;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e

    :cond_17
    array-length v0, v4

    sub-int/2addr v0, v2

    array-length v5, v4

    if-lez v5, :cond_19

    aget-object v5, v4, v0

    instance-of v5, v5, Lme3/q;

    if-eqz v5, :cond_19

    new-array v1, v0, [Ljava/lang/Object;

    :goto_1c
    if-ge v3, v0, :cond_18

    aget-object v5, v4, v3

    aput-object v5, v1, v3

    add-int/2addr v3, v2

    goto :goto_1c

    :cond_18
    aget-object v0, v4, v0

    check-cast v0, Lme3/q;

    move-object v10, v0

    move-object v9, v1

    goto :goto_1d

    :cond_19
    move-object v10, v1

    move-object v9, v4

    :goto_1d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La33/d0;

    const/4 v6, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_1e
    return-void

    :pswitch_a
    const-string/jumbo v1, "tmpfile"

    const-string v2, "E_UNABLE_TO_SNAPSHOT"

    const-string v3, "e"

    iget-object v4, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v4, Lm93/e;

    const-string v5, "No view found with reactTag: "

    :try_start_10
    iget v6, v4, Lm93/e;->a:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    iget v7, v4, Lm93/e;->a:I

    iget-object v8, v4, Lm93/e;->h:Ljava/lang/String;

    if-ne v6, v0, :cond_1a

    :try_start_11
    iget-object v6, v4, Lm93/e;->l:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const v9, 0x1020002

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_1f

    :catchall_4
    move-exception v0

    goto/16 :goto_21

    :cond_1a
    iget-object v9, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/react/fabric/interop/UIBlockViewResolver;

    if-eqz v9, :cond_1b

    invoke-interface {v9, v6}, Lcom/facebook/react/fabric/interop/UIBlockViewResolver;->resolveView(I)Landroid/view/View;

    move-result-object v6

    goto :goto_1f

    :cond_1b
    iget-object v9, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v9, v6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->resolveView(I)Landroid/view/View;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_1f
    iget-object v9, v4, Lm93/e;->i:Lcom/facebook/react/bridge/Promise;

    if-nez v6, :cond_1c

    :try_start_12
    sget-object v0, Lm93/e;->n:[B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_1c
    new-instance v5, Lm93/d;

    sget-object v7, Lm93/e;->n:[B

    invoke-direct {v5, v7}, Lm93/d;-><init>([B)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    mul-int/2addr v10, v7

    mul-int/lit8 v10, v10, 0x4

    const/16 v7, 0x20

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7}, Lm93/d;->c(I)V

    invoke-virtual {v5}, Lm93/d;->b()[B

    move-result-object v5

    sput-object v5, Lm93/e;->n:[B

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    iget v7, v4, Lm93/e;->c:I

    if-eqz v5, :cond_1d

    if-ne v0, v7, :cond_1d

    :try_start_13
    invoke-static {v4, v6}, Lm93/e;->c(Lm93/e;Landroid/view/View;)V

    goto :goto_22

    :cond_1d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v0, v7, :cond_1e

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v0, v4, Lm93/e;->g:Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v4, v6, v1}, Lm93/e;->e(Landroid/view/View;Ljava/io/OutputStream;)Landroid/graphics/Point;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_22

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_1e
    const-string v0, "base64"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "zip-base64"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const-string v0, "data-uri"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v6}, Lm93/e;->b(Lm93/e;Landroid/view/View;)V

    goto :goto_22

    :cond_20
    :goto_20
    invoke-static {v4, v6}, Lm93/e;->a(Lm93/e;Landroid/view/View;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_22

    :goto_21
    sget-object v1, Lm93/e;->n:[B

    const-string v1, "Failed to capture view snapshot"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, Lm93/e;->i:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_22
    return-void

    :pswitch_b
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Lk63/c;

    invoke-virtual {v0}, Lk63/c;->a()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v0, Lj63/e;

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sget-object v0, Lj63/e;->c:Lj63/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v4}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "data1 LIKE ? OR data4 LIKE ?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_16
    invoke-static {v1}, Lj63/e;->b(Landroid/database/Cursor;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    if-eqz v1, :cond_22

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_22
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj63/d;

    invoke-virtual {v2}, Lj63/d;->a()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_23

    :cond_23
    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :catchall_6
    move-exception v0

    if-eqz v1, :cond_24

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_24
    throw v0

    :pswitch_c
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    :try_start_17
    invoke-virtual {p0}, Lba/e;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_24

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_24
    return-void

    :pswitch_d
    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Lz9/i;

    iget-object v1, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    iget-object v2, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v2, Lz9/d;

    invoke-virtual {v2, v0, v1}, Lz9/d;->h(Lz9/i;Lcom/google/common/reflect/n0;)Z

    return-void

    :pswitch_e
    :try_start_18
    sget-object v0, Le43/e;->h:Lv33/d;

    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Le43/a;

    iget-object v1, v1, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v4, "- Executing."

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Le43/a;

    iget-object v0, v0, Le43/a;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lh43/i;

    new-instance v4, Lsa/c;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, La1/d;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v0, v6}, La1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v4, v1, Lh43/i;->b:Lcom/squareup/picasso/j;

    if-ne v0, v4, :cond_25

    invoke-virtual {v5}, La1/d;->run()V

    goto :goto_25

    :cond_25
    iget-object v0, v1, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_25

    :cond_26
    iget-object v1, v1, Lh43/i;->d:Lh43/h;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    goto :goto_25

    :catch_d
    move-exception v0

    sget-object v1, Le43/e;->h:Lv33/d;

    iget-object v4, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v4, Le43/a;

    iget-object v4, v4, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "- Finished with ERROR."

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Le43/a;

    iget-boolean v1, v1, Le43/a;->d:Z

    if-eqz v1, :cond_27

    iget-object v1, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v1, Le43/e;

    iget-object v1, v1, Le43/e;->a:Lp33/c;

    iget-object v1, v1, Lp33/c;->b:Ljava/lang/Object;

    check-cast v1, Lw33/p;

    invoke-static {v1, v0, v3}, Lw33/p;->b(Lw33/p;Ljava/lang/Throwable;Z)V

    :cond_27
    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Le43/a;

    iget-object v1, v1, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Le43/e;

    iget-object v1, v0, Le43/e;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_19
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Le43/e;

    iget-object v2, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v2, Le43/a;

    invoke-static {v0, v2}, Le43/e;->a(Le43/e;Le43/a;)V

    monitor-exit v1

    :goto_25
    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    throw v0

    :pswitch_f
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/g;

    iget-object v1, v0, Lcom/segment/analytics/g;->m:Lcom/segment/analytics/z;

    invoke-virtual {v1}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v1

    check-cast v1, Lcom/segment/analytics/a0;

    invoke-static {v1}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v2

    const-string/jumbo v3, "timestamp"

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/segment/analytics/g;->a()Lcom/segment/analytics/a0;

    move-result-object v1

    goto :goto_28

    :cond_28
    iget-object v2, v1, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_29

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_26

    :cond_29
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_2a

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_26

    :cond_2a
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2b

    :try_start_1a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_e

    goto :goto_26

    :catch_e
    :cond_2b
    const-wide/16 v4, 0x0

    :goto_26
    iget-object v2, v0, Lcom/segment/analytics/g;->i:Lha/l;

    iget-object v2, v2, Lha/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/segment/analytics/f;

    sget-object v6, Lcom/segment/analytics/f;->DEBUG:Lcom/segment/analytics/f;

    if-ne v2, v6, :cond_2c

    const-wide/32 v6, 0xea60

    goto :goto_27

    :cond_2c
    const-wide/32 v6, 0x5265c00

    :goto_27
    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_2d

    goto :goto_28

    :cond_2d
    invoke-virtual {v0}, Lcom/segment/analytics/g;->a()Lcom/segment/analytics/a0;

    move-result-object v2

    invoke-static {v2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_28

    :cond_2e
    move-object v1, v2

    :goto_28
    iput-object v1, v0, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    invoke-static {v1}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v1

    const-string v2, "Segment.io"

    const-string v4, "integrations"

    if-eqz v1, :cond_32

    iget-object v1, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/segment/analytics/l0;

    iget-object v5, v1, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    new-instance v5, Lcom/segment/analytics/l0;

    invoke-direct {v5}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2f
    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    iget-object v5, v5, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    new-instance v6, Lcom/segment/analytics/l0;

    invoke-direct {v6}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {v5, v2, v6}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_30
    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    iget-object v5, v5, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    const-string v6, "apiKey"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v5

    iget-object v7, v0, Lcom/segment/analytics/g;->q:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/segment/analytics/l0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/segment/analytics/a0;

    invoke-direct {v3, v1}, Lcom/segment/analytics/a0;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    :cond_32
    iget-object v1, v0, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v1

    iget-object v1, v1, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    const-string v3, "apiHost"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v0, v0, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    invoke-virtual {v0, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v0

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_33
    sget-object v0, Lcom/segment/analytics/g;->z:Lcom/segment/analytics/b;

    new-instance v1, La1/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/zzf;

    iget-object v2, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/splitinstall/internal/zzak;

    :try_start_1b
    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zza(Lcom/google/android/play/core/splitinstall/internal/zzak;)Lcom/google/android/play/core/splitinstall/internal/zzam;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->zzb(Ljava/util/List;)Z

    move-result v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    if-eqz v3, :cond_34

    invoke-static {v2, v1}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzak;Lcom/google/android/play/core/splitinstall/zzf;)V

    goto :goto_29

    :cond_34
    invoke-static {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zzb(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    goto :goto_29

    :catch_f
    move-exception v0

    const-string v2, "SplitCompat"

    const-string v3, "Error checking verified files."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, -0xb

    invoke-interface {v1, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    :goto_29
    return-void

    :pswitch_11
    iget-object v0, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->updateBadgeCoordinates(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/j0;

    iget-object v1, v0, Lcom/bugsnag/android/j0;->a:Lcom/bugsnag/android/y1;

    const-string v3, "DeliveryDelegate#deliverPayloadInternal() - attempting event delivery"

    invoke-interface {v1, v3}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    iget-object v3, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/d1;

    iget-object v4, v0, Lcom/bugsnag/android/j0;->c:Lgt2/g;

    invoke-virtual {v4, v3}, Lgt2/g;->a(Lcom/bugsnag/android/d1;)Lcom/bugsnag/android/g0;

    move-result-object v5

    iget-object v4, v4, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v4, v3, v5}, Lcom/bugsnag/android/g0;->a(Lcom/bugsnag/android/d1;Lcom/bugsnag/android/g0;)Lcom/bugsnag/android/k0;

    move-result-object v3

    sget-object v4, Lcom/bugsnag/android/i0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_37

    const/4 v2, 0x2

    if-eq v3, v2, :cond_36

    const/4 v0, 0x3

    if-eq v3, v0, :cond_35

    goto :goto_2a

    :cond_35
    const-string v0, "Problem sending event to Bugsnag"

    invoke-interface {v1, v0}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    goto :goto_2a

    :cond_36
    const-string v2, "Could not send event(s) to Bugsnag, saving to disk to send later"

    invoke-interface {v1, v2}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/z0;

    iget-object v0, v0, Lcom/bugsnag/android/j0;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {v0, v1}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    goto :goto_2a

    :cond_37
    const-string v0, "Sent 1 new event to Bugsnag"

    invoke-interface {v1, v0}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    :goto_2a
    return-void

    :pswitch_13
    iget-object v0, p0, Lba/e;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lba/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_1c
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v3, v5}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v3, v6}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v3, v7}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v3, v2}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

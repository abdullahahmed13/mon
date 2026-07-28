.class public final Lm43/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm43/j;->a:I

    iput-object p1, p0, Lm43/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw33/e;Landroid/location/Location;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lm43/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x4

    const-string v1, "drain"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lm43/j;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lw33/l;

    iget-object v0, v0, Lw33/l;->c:Ljava/lang/Object;

    check-cast v0, La33/d0;

    sget v1, Lw33/m;->j0:I

    iget-object v0, v0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll43/d;

    invoke-direct {v1, v0, v2}, Ll43/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La43/h;

    invoke-direct {v3, v5}, La43/h;-><init>(I)V

    new-array v2, v2, [Lx33/e;

    aput-object v1, v2, v5

    aput-object v3, v2, v4

    new-instance v1, Lx33/h;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lx33/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lx33/e;->l(Lx33/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v1, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw33/e;->X(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lw33/a;

    iget-object v1, v0, Lw33/a;->a:La33/d0;

    iget-object v1, v1, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lw33/e;

    iget-object v1, v1, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v1, v0, Lw33/a;->a:La33/d0;

    iget-object v1, v1, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lw33/e;

    iget-object v1, v1, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v4

    if-lez v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_1
    iget-object v2, v0, Lw33/a;->a:La33/d0;

    iget-object v2, v2, La33/d0;->e:Ljava/lang/Object;

    check-cast v2, Lw33/e;

    invoke-virtual {v2, v1}, Lw33/e;->T(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v0, Lw33/a;->a:La33/d0;

    iget-object v0, v0, La33/d0;->e:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, La33/d0;

    iget-object v1, v0, La33/d0;->e:Ljava/lang/Object;

    check-cast v1, Lw33/e;

    iget-object v1, v1, Lw33/p;->c:Lv33/i;

    iget-object v2, v0, La33/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/gesture/a;

    iget-object v0, v0, La33/d0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v5, v0}, Lv33/i;->d(Lcom/otaliastudios/cameraview/gesture/a;ZLandroid/graphics/PointF;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lw23/s;

    iget-object v0, v0, Lw23/s;->q:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Ltr2/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ltr2/d;->a(Ltr2/d;)V

    :cond_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;

    iget-object v1, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->w:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "downloadManagerId"

    iget-wide v4, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->k:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v2, 0x522

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v0, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->w:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_6
    sget-object v0, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "internal_free"

    invoke-interface {v2, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "internal_total"

    invoke-interface {v2, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "external_total"

    const-string v4, "external_free"

    if-eqz v0, :cond_3

    new-instance v5, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "-1"

    invoke-interface {v2, v4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Callback;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lsd3/s7;

    invoke-virtual {v0}, Lsd3/p7;->d()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lsd3/c7;

    iget-object v0, v0, Lsd3/c7;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lsd3/k1;

    :try_start_0
    iget-object v1, v0, Lsd3/k1;->a:Lfd3/k;

    invoke-interface {v1}, Lfd3/k;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    throw v1

    :pswitch_b
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lsc3/p7;

    iget-object v0, v0, Lsc3/p7;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lr/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "FingerprintFragment"

    const-string v1, "Not resetting the dialog. Context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lr/l0;->b1:Lr/d0;

    invoke-virtual {v2, v4}, Lr/d0;->j1(I)V

    iget-object v0, v0, Lr/l0;->b1:Lr/d0;

    const v2, 0x7f152703

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr/d0;->i1(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_d
    new-instance v0, Lm43/j;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lm43/j;

    iget-object v0, v0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lpe3/h;

    iput-boolean v4, v0, Loe3/o;->c:Z

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lf83/c;

    sget-object v1, Lpe3/h;->p:Ljava/util/logging/Logger;

    sget-object v1, Loe3/n;->CLOSED:Loe3/n;

    iget-object v0, v0, Lf83/c;->e:Ljava/lang/Object;

    check-cast v0, Lpe3/h;

    iput-object v1, v0, Loe3/o;->l:Loe3/n;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "close"

    invoke-virtual {v0, v2, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Loe3/d;

    iget-object v0, v0, Loe3/d;->b:Ljava/lang/Object;

    check-cast v0, Lm43/j;

    invoke-virtual {v0}, Lm43/j;->run()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lpe3/c;

    iput-boolean v4, v0, Loe3/o;->c:Z

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lpd3/o;

    iget-object v1, v0, Lpd3/o;->d:Lfd3/n;

    :try_start_1
    iget-object v0, v0, Lpd3/o;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    throw v0

    :pswitch_13
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lp23/q;

    iget-object v1, v0, Lp23/q;->e:Lp23/p;

    iget-boolean v2, v0, Lp23/q;->c:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lp23/q;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v5, v0, Lp23/q;->c:Z

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    sget-object v5, Lp23/q;->g:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v2, v5

    iget-object v0, v0, Lp23/q;->f:Lp23/j;

    iget v5, v0, Lp23/j;->m:I

    int-to-double v5, v5

    cmpl-double v5, v2, v5

    if-ltz v5, :cond_5

    iget v0, v0, Lp23/j;->n:I

    int-to-double v5, v0

    cmpg-double v0, v2, v5

    if-gez v0, :cond_5

    iget-object v0, v1, Lp23/p;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "$ae_session_length"

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v5, v1, Lp23/p;->f:Lp23/o;

    const-string v6, "$ae_total_app_sessions"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v7, v8, v6}, Lp23/o;->b(DLjava/lang/String;)V

    iget-object v5, v1, Lp23/p;->f:Lp23/o;

    const-string v6, "$ae_total_app_session_length"

    invoke-virtual {v5, v2, v3, v6}, Lp23/o;->b(DLjava/lang/String;)V

    const-string v2, "$ae_session"

    invoke-virtual {v1, v2, v0, v4}, Lp23/p;->i(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    iget-object v0, v1, Lp23/p;->c:Lp23/j;

    iget-boolean v0, v0, Lp23/j;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lp23/p;->c()V

    :cond_6
    return-void

    :pswitch_14
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Loe3/d;

    iget-object v1, v0, Loe3/d;->b:Ljava/lang/Object;

    check-cast v1, Loe3/g;

    iget-object v2, v1, Loe3/g;->a:[Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Loe3/j;->CLOSED:Loe3/j;

    iget-object v1, v1, Loe3/g;->d:Loe3/k;

    iget-object v1, v1, Loe3/k;->z:Loe3/j;

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    const-string v2, "changing transport and sending upgrade packet"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v0, v0, Loe3/d;->b:Ljava/lang/Object;

    check-cast v0, Loe3/g;

    iget-object v1, v0, Loe3/g;->e:[Ljava/lang/Runnable;

    aget-object v1, v1, v5

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, Loe3/g;->d:Loe3/k;

    iget-object v2, v0, Loe3/g;->c:[Loe3/o;

    aget-object v2, v2, v5

    invoke-static {v1, v2}, Loe3/k;->n0(Loe3/k;Loe3/o;)V

    new-instance v1, Lqe3/a;

    const-string v2, "upgrade"

    invoke-direct {v1, v2, v3}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Loe3/g;->c:[Loe3/o;

    aget-object v4, v4, v5

    filled-new-array {v1}, [Lqe3/a;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llx2/j;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v1, v7}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lve3/a;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Loe3/g;->d:Loe3/k;

    iget-object v4, v0, Loe3/g;->c:[Loe3/o;

    aget-object v4, v4, v5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Loe3/g;->c:[Loe3/o;

    aput-object v3, v1, v5

    iget-object v0, v0, Loe3/g;->d:Loe3/k;

    iput-boolean v5, v0, Loe3/k;->f:Z

    invoke-virtual {v0}, Loe3/k;->p0()V

    :goto_3
    return-void

    :pswitch_15
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Loe3/c;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "ping"

    iget-object v0, v0, Loe3/c;->b:Loe3/k;

    invoke-virtual {v0, v2, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_16
    sget-object v0, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    iget-object v3, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v3, Loe3/c;

    iget-object v3, v3, Loe3/c;->b:Loe3/k;

    if-eqz v1, :cond_9

    iget-wide v4, v3, Loe3/k;->k:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "writing ping packet - expecting pong within "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loe3/c;

    invoke-direct {v0, v3, v2}, Loe3/c;-><init>(Loe3/k;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    iget-wide v0, v3, Loe3/k;->k:J

    invoke-static {v3, v0, v1}, Loe3/k;->m0(Loe3/k;J)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Loe3/c;

    iget-object v0, v0, Loe3/c;->b:Loe3/k;

    iget-object v1, v0, Loe3/k;->z:Loe3/j;

    sget-object v2, Loe3/j;->CLOSED:Loe3/j;

    if-ne v1, v2, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "ping timeout"

    invoke-virtual {v0, v3, v1}, Loe3/k;->q0(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_18
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lnt2/b;

    :goto_5
    iget-boolean v1, v0, Lnt2/b;->e:Z

    if-nez v1, :cond_b

    :try_start_3
    iget-object v1, v0, Lnt2/b;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lnt2/a;

    invoke-virtual {v0, v1}, Lnt2/b;->b(Lnt2/a;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_b
    return-void

    :pswitch_19
    iget-object v1, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v1, La33/k0;

    iget-object v1, v1, La33/k0;->b:Ljava/lang/Object;

    check-cast v1, Lme3/k;

    iget-boolean v2, v1, Lme3/k;->e:Z

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    sget-object v2, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v3, "attempting reconnect"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v2, v1, Lme3/k;->i:Landroidx/appcompat/app/r0;

    iget v2, v2, Landroidx/appcompat/app/r0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "reconnect_attempt"

    invoke-virtual {v1, v4, v3}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "reconnecting"

    invoke-virtual {v1, v3, v2}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, Lme3/k;->e:Z

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    new-instance v2, Lsa/c;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llx2/j;

    invoke-direct {v3, v1, v2, v0}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_1a
    sget-object v1, Lme3/k;->u:Ljava/util/logging/Logger;

    iget-object v2, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v2, Lme3/e;

    iget-wide v3, v2, Lme3/e;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "connect attempt timed out after %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v1, v2, Lme3/e;->b:Lme3/l;

    invoke-virtual {v1}, Lme3/l;->destroy()V

    iget-object v1, v2, Lme3/e;->c:Lme3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loe3/c;

    invoke-direct {v5, v1, v0}, Loe3/c;-><init>(Loe3/k;I)V

    invoke-static {v5}, Lve3/a;->a(Ljava/lang/Runnable;)V

    new-instance v0, Lbl3/b;

    const-string v5, "timeout"

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "error"

    invoke-virtual {v1, v5, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "connect_timeout"

    iget-object v2, v2, Lme3/e;->d:Lme3/k;

    invoke-virtual {v2, v1, v0}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->r()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, Lm43/k;

    iget v1, v0, Lm43/a;->g:I

    if-eqz v1, :cond_12

    iget v1, v0, Lm43/a;->f:I

    if-eqz v1, :cond_12

    iget v1, v0, Lm43/a;->e:I

    if-eqz v1, :cond_12

    iget v2, v0, Lm43/a;->d:I

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v2, v1}, Ln43/a;->a(II)Ln43/a;

    move-result-object v1

    iget v2, v0, Lm43/a;->f:I

    iget v3, v0, Lm43/a;->g:I

    invoke-static {v2, v3}, Ln43/a;->a(II)Ln43/a;

    move-result-object v2

    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v3

    invoke-virtual {v2}, Ln43/a;->c()F

    move-result v6

    cmpl-float v3, v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v3, :cond_f

    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v1

    invoke-virtual {v2}, Ln43/a;->c()F

    move-result v2

    div-float/2addr v1, v2

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ln43/a;->c()F

    move-result v2

    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v1

    div-float/2addr v2, v1

    move v1, v6

    move v6, v2

    :goto_7
    iget-object v2, v0, Lm43/a;->b:Landroid/view/View;

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, v0, Lm43/a;->b:Landroid/view/View;

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    const v2, 0x3f828f5c    # 1.02f

    cmpl-float v3, v6, v2

    if-gtz v3, :cond_10

    cmpl-float v2, v1, v2

    if-lez v2, :cond_11

    :cond_10
    move v5, v4

    :cond_11
    iput-boolean v5, v0, Lm43/a;->c:Z

    sget-object v0, Lm43/a;->i:Lv33/d;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "crop:"

    const-string v5, "applied scaleX="

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "applied scaleY="

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_12
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

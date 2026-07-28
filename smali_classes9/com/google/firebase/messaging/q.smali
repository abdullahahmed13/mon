.class public final synthetic Lcom/google/firebase/messaging/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/firebase/messaging/q;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/firebase/messaging/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/firebase/messaging/q;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/firebase/messaging/q;->b:Z

    iput-object p3, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/firebase/messaging/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    check-cast v0, Lw/t2;

    iget-object v1, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/q;->b:Z

    invoke-virtual {v0, v2, v1}, Lw/t2;->a(ZLv1/h;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    check-cast v0, Lw/d2;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/q;->b:Z

    iget-object v2, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    iget-object v3, v0, Lw/d2;->a:Lw/k;

    iget-object v4, v0, Lw/d2;->w:Lw/x1;

    invoke-virtual {v3, v4}, Lw/k;->i(Lw/j;)V

    iput-boolean v1, v0, Lw/d2;->v:Z

    iget-boolean v1, v0, Lw/d2;->d:Z

    if-nez v1, :cond_0

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw/d2;->a:Lw/k;

    invoke-virtual {v1}, Lw/k;->k()J

    move-result-wide v3

    new-instance v1, Lw/x1;

    invoke-direct {v1, v0, v3, v4, v2}, Lw/x1;-><init>(Lw/d2;JLv1/h;)V

    iput-object v1, v0, Lw/d2;->w:Lw/x1;

    iget-object v0, v0, Lw/d2;->a:Lw/k;

    invoke-virtual {v0, v1}, Lw/k;->a(Lw/j;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    check-cast v0, Lni2/e1;

    iget-object v1, v0, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lni2/e1;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/google/firebase/messaging/q;->b:Z

    iput-boolean v1, v0, Lni2/e1;->q:Z

    invoke-virtual {v0}, Lni2/e1;->m()V

    sget-object v1, Llm3/a;->a:Le81/c0;

    iget-object v2, v0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/nexus/NexusConfig;

    iget-object v1, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/NexusWrapper;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/q;->b:Z

    invoke-static {v1, v0, v2}, Lio/intercom/android/sdk/NexusWrapper;->a(Lio/intercom/android/sdk/NexusWrapper;Lio/intercom/android/nexus/NexusConfig;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/messaging/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/messaging/q;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v2, "error configuring notification delegate for package "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    const-string v4, "FirebaseMessaging"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-static {v0}, Ljj3/a;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "proxy_notification_initialized"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "com.google.android.gms"

    iget-boolean v4, p0, Lcom/google/firebase/messaging/q;->b:Z

    if-eqz v4, :cond_4

    :try_start_2
    invoke-static {v0}, Lcom/facebook/react/h;->q(Landroid/app/NotificationManager;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/facebook/react/h;->o(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/facebook/react/h;->D(Landroid/app/NotificationManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

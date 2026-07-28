.class public final synthetic Laa3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Laa3/d;->a:I

    iput-object p1, p0, Laa3/d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laa3/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laa3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laa3/d;->c:Ljava/lang/Object;

    check-cast v0, Lx93/c;

    iget-object v0, v0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    iget-wide v1, p0, Laa3/d;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setSessionTimeoutDuration(J)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Laa3/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-wide/16 v1, -0x1

    iget-wide v3, p0, Laa3/d;->b:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetch()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetch(J)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/bugsnag/android/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/bugsnag/android/s;->a:I

    iput-object p1, p0, Lcom/bugsnag/android/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bugsnag/android/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/bugsnag/android/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bugsnag/android/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/m2;

    iget-object v1, p0, Lcom/bugsnag/android/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/q2;

    iget-object v2, v1, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    :try_start_0
    const-string v3, "SessionTracker#trackSessionIfNeeded() - attempting initial delivery"

    invoke-interface {v2, v3}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bugsnag/android/q2;->a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/k0;

    move-result-object v3

    sget-object v4, Lcom/bugsnag/android/p2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Dropping invalid session tracking payload"

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v3, "Storing session payload for future delivery"

    invoke-interface {v2, v3}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bugsnag/android/q2;->f:Lcom/bugsnag/android/o2;

    invoke-virtual {v1, v0}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "Sent 1 new session to Bugsnag"

    invoke-interface {v2, v0}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "Session tracking payload failed"

    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/bugsnag/android/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/d1;

    iget-object v1, p0, Lcom/bugsnag/android/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/q1;

    :try_start_1
    iget-object v2, v1, Lcom/bugsnag/android/q1;->a:Lcom/bugsnag/android/y1;

    const-string v3, "InternalReportDelegate - sending internal event"

    invoke-interface {v2, v3}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bugsnag/android/q1;->b:Lgt2/g;

    iget-object v3, v2, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v2, v0}, Lgt2/g;->a(Lcom/bugsnag/android/d1;)Lcom/bugsnag/android/g0;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v5, "Bugsnag-Internal-Error"

    const-string v6, "bugsnag-android"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "Bugsnag-Api-Key"

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bugsnag/android/d1;->toByteArray()[B

    move-result-object v5

    invoke-static {v0}, Lcom/bugsnag/android/k;->e(Lcom/bugsnag/android/h0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0, v4}, Lcom/bugsnag/android/g0;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bugsnag/android/k0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v1, v1, Lcom/bugsnag/android/q1;->a:Lcom/bugsnag/android/y1;

    const-string v2, "Failed to report internal event to Bugsnag"

    invoke-interface {v1, v2, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/bugsnag/android/s;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/t;

    iget-object v0, v0, Lcom/bugsnag/android/t;->x:Lcom/bugsnag/android/v1;

    iget-object v1, p0, Lcom/bugsnag/android/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/u1;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/v1;->b(Lcom/bugsnag/android/u1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

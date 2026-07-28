.class public final Lsc3/y;
.super Lad3/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lnc3/p;


# direct methods
.method public synthetic constructor <init>(Lnc3/p;I)V
    .locals 0

    iput p2, p0, Lsc3/y;->b:I

    invoke-direct {p0}, Lad3/b;-><init>()V

    iput-object p1, p0, Lsc3/y;->c:Lnc3/p;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lsc3/y;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/y;->c:Lnc3/p;

    check-cast v0, Lsc3/y7;

    invoke-virtual {v0}, Lsc3/y7;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/y;->c:Lnc3/p;

    check-cast v0, Lsc3/w;

    invoke-virtual {v0}, Lsc3/w;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lsc3/y;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/y;->c:Lnc3/p;

    check-cast v0, Lsc3/y7;

    iget-object v1, v0, Lsc3/y7;->k:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    iget-object v1, v0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v1}, Lhc3/a;->dispose()V

    invoke-virtual {v0, p1}, Lsc3/y7;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/y;->c:Lnc3/p;

    check-cast v0, Lsc3/w;

    invoke-virtual {v0, p1}, Lsc3/w;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsc3/y;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/y;->c:Lnc3/p;

    check-cast v0, Lsc3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsc3/z7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lsc3/z7;-><init>(Lje3/o;Ljava/lang/Object;)V

    iget-object p1, v0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {p1, v1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnc3/p;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lsc3/y7;->F()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lsc3/y;->c:Lnc3/p;

    check-cast p1, Lsc3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v1, :cond_1

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lsc3/w;->j:Ljava/util/Collection;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1, p1}, Lnc3/p;->D(Ljava/lang/Object;Lhc3/b;)V

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lsc3/w;->dispose()V

    iget-object p1, p1, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

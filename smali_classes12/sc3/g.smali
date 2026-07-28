.class public final Lsc3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Throwable;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsc3/g;->a:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lsc3/g;->c:Z

    iput-boolean p3, p0, Lsc3/g;->d:Z

    iput-object p1, p0, Lsc3/g;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsc3/g;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    iget v0, p0, Lsc3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lsc3/g;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lsc3/g;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsc3/g;->f:Z

    iget-object v3, p0, Lsc3/g;->g:Ljava/lang/Object;

    check-cast v3, Lsd3/f;

    iget-object v4, v3, Lsd3/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lsc3/g;->f:Z

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lsd3/a1;

    iget-object v5, p0, Lsc3/g;->h:Ljava/lang/Object;

    check-cast v5, Lio/reactivex/rxjava3/core/Observable;

    const/4 v6, 0x5

    invoke-direct {v0, v5, v6}, Lsd3/a1;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    :cond_1
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Lsd3/f;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd3/f;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lfd3/f;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lyd3/k;

    if-nez v4, :cond_3

    iput-boolean v1, p0, Lsc3/g;->d:Z

    invoke-virtual {v0}, Lfd3/f;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsc3/g;->b:Ljava/lang/Object;

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lsc3/g;->c:Z

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lfd3/f;->a()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Lbe3/a;->dispose()V

    iput-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    return v1

    :cond_5
    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lsc3/g;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lsc3/g;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lsc3/g;->f:Z

    iget-object v3, p0, Lsc3/g;->g:Ljava/lang/Object;

    check-cast v3, Lsc3/h;

    iget-object v4, v3, Lsc3/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lsc3/g;->f:Z

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lsc3/a1;

    iget-object v5, p0, Lsc3/g;->h:Ljava/lang/Object;

    check-cast v5, Lfc3/m;

    const/4 v6, 0x5

    invoke-direct {v0, v5, v6}, Lsc3/a1;-><init>(Lfc3/q;I)V

    invoke-virtual {v0, v3}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_7
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Lsc3/h;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/k;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v0, Lfc3/k;->a:Ljava/lang/Object;

    if-eqz v3, :cond_a

    instance-of v4, v3, Lyc3/k;

    if-nez v4, :cond_a

    iput-boolean v1, p0, Lsc3/g;->d:Z

    if-eqz v3, :cond_8

    instance-of v0, v3, Lyc3/k;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    iput-object v3, p0, Lsc3/g;->b:Ljava/lang/Object;

    :cond_9
    move v1, v2

    goto :goto_2

    :cond_a
    iput-boolean v1, p0, Lsc3/g;->c:Z

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lfc3/k;->a()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Lad3/b;->dispose()V

    iput-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_2
    return v1

    :cond_c
    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsc3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsc3/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g;->d:Z

    iget-object v0, p0, Lsc3/g;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No more elements"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lsc3/g;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lsc3/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g;->d:Z

    iget-object v0, p0, Lsc3/g;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No more elements"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lsc3/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

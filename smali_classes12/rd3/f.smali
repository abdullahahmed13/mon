.class public final Lrd3/f;
.super Lrd3/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field public final h:Lfd3/b;

.field public final i:Lid3/o;

.field public final j:Lrd3/e;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lfd3/b;Lid3/o;Lyd3/f;I)V
    .locals 0

    invoke-direct {p0, p4, p3}, Lrd3/c;-><init>(ILyd3/f;)V

    iput-object p1, p0, Lrd3/f;->h:Lfd3/b;

    iput-object p2, p0, Lrd3/f;->i:Lid3/o;

    new-instance p1, Lrd3/e;

    invoke-direct {p1, p0}, Lrd3/e;-><init>(Lrd3/f;)V

    iput-object p1, p0, Lrd3/f;->j:Lrd3/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lrd3/f;->j:Lrd3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lrd3/c;->a:Lyd3/c;

    iget-object v1, p0, Lrd3/c;->c:Lyd3/f;

    iget-object v2, p0, Lrd3/c;->d:Lce3/g;

    :cond_1
    iget-boolean v3, p0, Lrd3/c;->g:Z

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lce3/g;->clear()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    sget-object v3, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-eq v1, v3, :cond_3

    sget-object v3, Lyd3/f;->BOUNDARY:Lyd3/f;

    if-ne v1, v3, :cond_4

    iget-boolean v3, p0, Lrd3/f;->k:Z

    if-nez v3, :cond_4

    :cond_3
    iput-boolean v4, p0, Lrd3/c;->g:Z

    invoke-interface {v2}, Lce3/g;->clear()V

    iget-object v1, p0, Lrd3/f;->h:Lfd3/b;

    invoke-virtual {v0, v1}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_4
    iget-boolean v3, p0, Lrd3/f;->k:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lrd3/c;->f:Z

    :try_start_0
    invoke-interface {v2}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, p0, Lrd3/f;->i:Lid3/o;

    invoke-interface {v6, v5}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The mapper returned a null CompletableSource"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Lio/reactivex/rxjava3/core/CompletableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    move v6, v4

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iput-boolean v4, p0, Lrd3/c;->g:Z

    iget-object v1, p0, Lrd3/f;->h:Lfd3/b;

    invoke-virtual {v0, v1}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_6
    if-nez v6, :cond_7

    iput-boolean v4, p0, Lrd3/f;->k:Z

    iget-object v3, p0, Lrd3/f;->j:Lrd3/e;

    invoke-interface {v5, v3}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lrd3/c;->g:Z

    invoke-interface {v2}, Lce3/g;->clear()V

    iget-object v2, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v0, v1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iget-object v1, p0, Lrd3/f;->h:Lfd3/b;

    invoke-virtual {v0, v1}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_1

    :goto_3
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lrd3/f;->h:Lfd3/b;

    invoke-interface {v0, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

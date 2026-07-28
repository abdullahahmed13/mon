.class public final Lsd3/f0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lid3/o;

.field public final c:[Lsd3/e0;

.field public d:[Ljava/lang/Object;

.field public final e:Lce3/i;

.field public final f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Lyd3/c;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILfd3/k;Lid3/o;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Lyd3/c;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsd3/f0;->i:Lyd3/c;

    iput-object p3, p0, Lsd3/f0;->a:Lfd3/k;

    iput-object p4, p0, Lsd3/f0;->b:Lid3/o;

    iput-boolean p5, p0, Lsd3/f0;->f:Z

    new-array p3, p1, [Ljava/lang/Object;

    iput-object p3, p0, Lsd3/f0;->d:[Ljava/lang/Object;

    new-array p3, p1, [Lsd3/e0;

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_0

    new-instance p5, Lsd3/e0;

    invoke-direct {p5, p0, p4}, Lsd3/e0;-><init>(Lsd3/f0;I)V

    aput-object p5, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lsd3/f0;->c:[Lsd3/e0;

    new-instance p1, Lce3/i;

    invoke-direct {p1, p2}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/f0;->e:Lce3/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lsd3/f0;->c:[Lsd3/e0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lce3/i;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsd3/f0;->d:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lce3/i;->clear()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lsd3/f0;->e:Lce3/i;

    iget-object v1, p0, Lsd3/f0;->a:Lfd3/k;

    iget-boolean v2, p0, Lsd3/f0;->f:Z

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsd3/f0;->g:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0, v0}, Lsd3/f0;->b(Lce3/i;)V

    iget-object v0, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-object v5, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lsd3/f0;->a()V

    invoke-virtual {p0, v0}, Lsd3/f0;->b(Lce3/i;)V

    iget-object v0, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_3
    iget-boolean v5, p0, Lsd3/f0;->h:Z

    invoke-virtual {v0}, Lce3/i;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    if-nez v6, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {p0, v0}, Lsd3/f0;->b(Lce3/i;)V

    iget-object v0, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_6
    :try_start_0
    iget-object v5, p0, Lsd3/f0;->b:Lid3/o;

    invoke-interface {v5, v6}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The combiner returned a null value"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v5}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v3, v2}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lsd3/f0;->a()V

    invoke-virtual {p0, v0}, Lsd3/f0;->b(Lce3/i;)V

    iget-object v0, p0, Lsd3/f0;->i:Lyd3/c;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsd3/f0;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/f0;->g:Z

    invoke-virtual {p0}, Lsd3/f0;->a()V

    invoke-virtual {p0}, Lsd3/f0;->c()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/f0;->g:Z

    return v0
.end method

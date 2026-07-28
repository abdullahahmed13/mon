.class public final Lsd3/k6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field public static final k:Lsd3/j6;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lid3/o;

.field public final c:I

.field public final d:Z

.field public final e:Lyd3/c;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsd3/j6;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lsd3/j6;-><init>(Lsd3/k6;JI)V

    sput-object v0, Lsd3/k6;->k:Lsd3/j6;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public constructor <init>(Lfd3/k;Lid3/o;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsd3/k6;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/k6;->b:Lid3/o;

    iput p3, p0, Lsd3/k6;->c:I

    iput-boolean p4, p0, Lsd3/k6;->d:Z

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/k6;->e:Lyd3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lsd3/k6;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v2, p0, Lsd3/k6;->d:Z

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsd3/k6;->g:Z

    if-eqz v5, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-boolean v5, p0, Lsd3/k6;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v5, :cond_7

    iget-object v1, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_4
    invoke-interface {v0}, Lfd3/k;->onComplete()V

    goto/16 :goto_a

    :cond_5
    iget-object v7, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_6

    iget-object v1, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd3/j6;

    if-eqz v5, :cond_14

    iget-object v7, v5, Lsd3/j6;->d:Lce3/g;

    if-eqz v7, :cond_14

    move v8, v6

    :goto_2
    iget-boolean v9, p0, Lsd3/k6;->g:Z

    if-eqz v9, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v5, v9, :cond_9

    :goto_3
    move v8, v3

    goto/16 :goto_9

    :cond_9
    if-nez v2, :cond_a

    iget-object v9, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_a

    iget-object v1, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_a
    iget-boolean v9, v5, Lsd3/j6;->e:Z

    const/4 v10, 0x0

    :try_start_0
    invoke-interface {v7}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v8

    invoke-static {v8}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v11, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v11, v8}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    :cond_b
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_b

    :goto_4
    if-nez v2, :cond_e

    iget-object v8, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v11, Lsd3/k6;->k:Lsd3/j6;

    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd3/j6;

    if-eqz v8, :cond_d

    invoke-static {v8}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_d
    iget-object v8, p0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v8}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iput-boolean v3, p0, Lsd3/k6;->f:Z

    goto :goto_5

    :cond_e
    invoke-static {v5}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_5
    move v8, v3

    move-object v11, v10

    :goto_6
    if-nez v11, :cond_f

    move v12, v3

    goto :goto_7

    :cond_f
    move v12, v6

    :goto_7
    if-eqz v9, :cond_12

    if-eqz v12, :cond_12

    :cond_10
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_10

    :goto_8
    goto :goto_3

    :cond_12
    if-eqz v12, :cond_13

    :goto_9
    if-eqz v8, :cond_14

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0, v11}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_a
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, Lsd3/k6;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k6;->g:Z

    iget-object v0, p0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lsd3/k6;->k:Lsd3/j6;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/j6;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/k6;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/k6;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k6;->f:Z

    invoke-virtual {p0}, Lsd3/k6;->a()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/k6;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyd3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lsd3/k6;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lsd3/k6;->k:Lsd3/j6;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd3/j6;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/k6;->f:Z

    invoke-virtual {p0}, Lsd3/k6;->a()V

    return-void

    :cond_1
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lsd3/k6;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsd3/k6;->j:J

    iget-object v2, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3/j6;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :try_start_0
    iget-object v2, p0, Lsd3/k6;->b:Lid3/o;

    invoke-interface {v2, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The ObservableSource returned is null"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsd3/j6;

    iget v3, p0, Lsd3/k6;->c:I

    invoke-direct {v2, p0, v0, v1, v3}, Lsd3/j6;-><init>(Lsd3/k6;JI)V

    :goto_0
    iget-object v0, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/j6;

    sget-object v1, Lsd3/k6;->k:Lsd3/j6;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lsd3/k6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lsd3/k6;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/k6;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

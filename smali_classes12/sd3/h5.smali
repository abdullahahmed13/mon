.class public final Lsd3/h5;
.super Lae3/a;
.source "SourceFile"


# static fields
.field public static final e:Lxv0/a;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsd3/y4;

.field public final d:Lsd3/d5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxv0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd3/h5;->e:Lxv0/a;

    return-void
.end method

.method public constructor <init>(Lsd3/d5;Lio/reactivex/rxjava3/core/Observable;Ljava/util/concurrent/atomic/AtomicReference;Lsd3/y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/h5;->d:Lsd3/d5;

    iput-object p2, p0, Lsd3/h5;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p3, p0, Lsd3/h5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lsd3/h5;->c:Lsd3/y4;

    return-void
.end method

.method public static e(Lio/reactivex/rxjava3/core/Observable;Lsd3/y4;)Lsd3/h5;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lsd3/d5;

    invoke-direct {v1, v0, p1}, Lsd3/d5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lsd3/y4;)V

    new-instance v2, Lsd3/h5;

    invoke-direct {v2, v1, p0, v0, p1}, Lsd3/h5;-><init>(Lsd3/d5;Lio/reactivex/rxjava3/core/Observable;Ljava/util/concurrent/atomic/AtomicReference;Lsd3/y4;)V

    return-object v2
.end method


# virtual methods
.method public final c(Lid3/g;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lsd3/h5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd3/c5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsd3/c5;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Lsd3/h5;->c:Lsd3/y4;

    invoke-interface {v2}, Lsd3/y4;->call()Lsd3/b5;

    move-result-object v2

    new-instance v3, Lsd3/c5;

    invoke-direct {v3, v2, v0}, Lsd3/c5;-><init>(Lsd3/b5;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_2
    iget-object v0, v1, Lsd3/c5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    :try_start_0
    invoke-interface {p1, v1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lsd3/h5;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lsd3/h5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd3/c5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsd3/c5;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 1

    iget-object v0, p0, Lsd3/h5;->d:Lsd3/d5;

    invoke-virtual {v0, p1}, Lsd3/d5;->subscribe(Lfd3/k;)V

    return-void
.end method

.class public final Lsd3/s;
.super Lbe3/a;
.source "SourceFile"


# instance fields
.field public final b:Lsd3/t;


# direct methods
.method public constructor <init>(Lsd3/t;)V
    .locals 0

    invoke-direct {p0}, Lbe3/a;-><init>()V

    iput-object p1, p0, Lsd3/s;->b:Lsd3/t;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/s;->b:Lsd3/t;

    invoke-virtual {v0}, Lsd3/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/s;->b:Lsd3/t;

    invoke-virtual {v0, p1}, Lsd3/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lsd3/s;->b:Lsd3/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lsd3/t;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lsd3/t;->k:Ljava/util/Collection;

    if-nez v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iput-object v0, p1, Lsd3/t;->k:Ljava/util/Collection;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1, p1}, Lnd3/p;->A(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lsd3/t;->dispose()V

    iget-object p1, p1, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {p1, v0}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

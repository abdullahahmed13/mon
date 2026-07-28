.class public final Lod3/o;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/b;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x45a560c5d483e80eL


# instance fields
.field public final a:Lfd3/b;

.field public final b:Lid3/o;

.field public c:Z


# direct methods
.method public constructor <init>(Lfd3/b;Lid3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lod3/o;->a:Lfd3/b;

    iput-object p2, p0, Lod3/o;->b:Lid3/o;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lod3/o;->a:Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lod3/o;->c:Z

    iget-object v1, p0, Lod3/o;->a:Lfd3/b;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lod3/o;->c:Z

    :try_start_0
    iget-object v0, p0, Lod3/o;->b:Lid3/o;

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The errorMapper returned a null CompletableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/CompletableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v2, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

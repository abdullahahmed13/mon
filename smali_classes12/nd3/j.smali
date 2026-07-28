.class public final Lnd3/j;
.super Lnd3/a;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x7bda1fe6f9c496d6L


# instance fields
.field public final d:Lid3/g;


# direct methods
.method public constructor <init>(Lid3/g;Lid3/g;Lid3/a;Lgd3/a;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, Lnd3/a;-><init>(Lgd3/a;Lid3/g;Lid3/a;)V

    iput-object p1, p0, Lnd3/j;->d:Lid3/g;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lnd3/j;->d:Lid3/g;

    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lnd3/a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

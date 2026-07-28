.class public final Lpd3/m1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lid3/g;


# static fields
.field private static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:Lpd3/l1;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lpd3/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/m1;->a:Lpd3/l1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, p0, Lpd3/m1;->a:Lpd3/l1;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lpd3/m1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/m1;->a:Lpd3/l1;

    iget-object v0, v0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    check-cast v0, Lpd3/l1;

    invoke-virtual {v0}, Lpd3/l1;->o()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lpd3/m1;->a:Lpd3/l1;

    invoke-virtual {v0, p0}, Lpd3/l1;->q(Lpd3/m1;)V

    return-void
.end method

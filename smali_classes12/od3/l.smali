.class public final Lod3/l;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Completable;

.field public final c:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Completable;Lio/reactivex/rxjava3/core/Scheduler;I)V
    .locals 0

    iput p3, p0, Lod3/l;->a:I

    iput-object p1, p0, Lod3/l;->b:Lio/reactivex/rxjava3/core/Completable;

    iput-object p2, p0, Lod3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 2

    iget v0, p0, Lod3/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lod3/p;

    iget-object v1, p0, Lod3/l;->b:Lio/reactivex/rxjava3/core/Completable;

    invoke-direct {v0, p1, v1}, Lod3/p;-><init>(Lfd3/b;Lio/reactivex/rxjava3/core/Completable;)V

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lod3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v0, Lod3/p;->b:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_0
    new-instance v0, Lod3/k;

    iget-object v1, p0, Lod3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {v0, p1, v1}, Lod3/k;-><init>(Lfd3/b;Lio/reactivex/rxjava3/core/Scheduler;)V

    iget-object p1, p0, Lod3/l;->b:Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

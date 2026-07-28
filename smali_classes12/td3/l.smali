.class public final Ltd3/l;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Single;

.field public final c:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltd3/l;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltd3/l;->b:Lio/reactivex/rxjava3/core/Single;

    .line 4
    iput-object p2, p0, Ltd3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltd3/l;->a:I

    iput-object p1, p0, Ltd3/l;->b:Lio/reactivex/rxjava3/core/Single;

    iput-object p2, p0, Ltd3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 5

    iget v0, p0, Ltd3/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltd3/o;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p1}, Ltd3/o;-><init>(Lfd3/o;)V

    invoke-interface {p1, v0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v0, Ltd3/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ltd3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v0, v3, v4, v1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-static {p1, v1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, p0, Ltd3/l;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    new-instance v0, Ltd3/n;

    iget-object v1, p0, Ltd3/l;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-direct {v0, p1, v1}, Ltd3/n;-><init>(Lfd3/o;Lio/reactivex/rxjava3/core/Single;)V

    invoke-interface {p1, v0}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Ltd3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v0, Ltd3/n;->b:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_1
    new-instance v0, Ltd3/k;

    iget-object v1, p0, Ltd3/l;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {v0, p1, v1}, Ltd3/k;-><init>(Lfd3/o;Lio/reactivex/rxjava3/core/Scheduler;)V

    iget-object p1, p0, Ltd3/l;->b:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

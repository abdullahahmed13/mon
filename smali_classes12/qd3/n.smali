.class public final Lqd3/n;
.super Lqd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Maybe;Lio/reactivex/rxjava3/core/Scheduler;I)V
    .locals 0

    iput p3, p0, Lqd3/n;->b:I

    invoke-direct {p0, p1}, Lqd3/a;-><init>(Lio/reactivex/rxjava3/core/MaybeSource;)V

    iput-object p2, p0, Lqd3/n;->c:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 4

    iget v0, p0, Lqd3/n;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqd3/q;

    invoke-direct {v0, p1}, Lqd3/q;-><init>(Lfd3/e;)V

    invoke-interface {p1, v0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance p1, Llx2/j;

    iget-object v1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3, v1}, Llx2/j;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v1, p0, Lqd3/n;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v0, Lqd3/q;->a:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_0
    new-instance v0, Lqd3/m;

    iget-object v1, p0, Lqd3/n;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {v0, p1, v1}, Lqd3/m;-><init>(Lfd3/e;Lio/reactivex/rxjava3/core/Scheduler;)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

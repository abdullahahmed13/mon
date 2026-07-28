.class public final Lpd3/c;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpd3/c;->b:I

    iput-object p1, p0, Lpd3/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpd3/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpd3/l1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpd3/c;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpd3/c;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 3

    iget v0, p0, Lpd3/c;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrd3/b;

    iget-object v1, p0, Lpd3/c;->d:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Flowable;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lrd3/b;-><init>(Lfd3/d;Lio/reactivex/rxjava3/core/Flowable;)V

    iget-object p1, p0, Lpd3/c;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lpd3/c;->d:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    iget-object v1, p0, Lpd3/c;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lorg/reactivestreams/Publisher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, v0, Lid3/q;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    check-cast p1, Lfd3/d;

    sget-object v0, Lxd3/d;->INSTANCE:Lxd3/d;

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1}, Lam3/a;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v1, Lxd3/e;

    move-object v2, p1

    check-cast v2, Lfd3/d;

    invoke-direct {v1, v2, v0}, Lxd3/e;-><init>(Lfd3/d;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    check-cast p1, Lfd3/d;

    invoke-static {v0, p1}, Lxd3/d;->b(Ljava/lang/Throwable;Lfd3/d;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    check-cast p1, Lfd3/d;

    invoke-static {v0, p1}, Lxd3/d;->b(Ljava/lang/Throwable;Lfd3/d;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lpd3/c;->c:Ljava/lang/Object;

    check-cast v0, Lpd3/l1;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    iget-object p1, p0, Lpd3/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    sget-object p1, Lkd3/m;->d:Lkd3/d;

    invoke-virtual {v0, p1}, Lpd3/l1;->n(Lid3/g;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

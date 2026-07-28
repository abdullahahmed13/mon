.class public final Lpd3/y0;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpd3/y0;->c:I

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/y0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 5

    iget v0, p0, Lpd3/y0;->c:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lce3/a;

    iget-object v1, p0, Lpd3/y0;->d:Ljava/lang/Object;

    check-cast v1, Lid3/p;

    iget-object v2, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v0, :cond_0

    new-instance v0, Lpd3/b0;

    check-cast p1, Lce3/a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lpd3/b0;-><init>(Lce3/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpd3/c0;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lpd3/c0;-><init>(Lfd3/d;Lid3/p;)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lhe3/a;

    move-object v1, p1

    check-cast v1, Lfd3/d;

    invoke-direct {v0, v1}, Lhe3/a;-><init>(Lfd3/d;)V

    const-string v2, "capacityHint"

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v2, Lee3/d;

    invoke-direct {v2}, Lee3/d;-><init>()V

    new-instance v3, Lee3/b;

    invoke-direct {v3, v2}, Lee3/b;-><init>(Lee3/d;)V

    :try_start_0
    iget-object v2, p0, Lpd3/y0;->d:Ljava/lang/Object;

    check-cast v2, Lid3/o;

    invoke-interface {v2, v3}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "handler returned a null Publisher"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lorg/reactivestreams/Publisher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lpd3/o1;

    iget-object v4, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-direct {v1, v4}, Lpd3/o1;-><init>(Lorg/reactivestreams/Publisher;)V

    new-instance v4, Lpd3/s1;

    invoke-direct {v4, v0, v3, v1}, Lpd3/p1;-><init>(Lhe3/a;Lee3/b;Lpd3/o1;)V

    iput-object v4, v1, Lpd3/o1;->d:Lpd3/s1;

    invoke-interface {p1, v4}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpd3/o1;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lxd3/d;->b(Ljava/lang/Throwable;Lfd3/d;)V

    :goto_1
    return-void

    :pswitch_1
    instance-of v0, p1, Lce3/a;

    iget-object v1, p0, Lpd3/y0;->d:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-object v2, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v0, :cond_1

    new-instance v0, Lpd3/b0;

    check-cast p1, Lce3/a;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v3}, Lpd3/b0;-><init>(Lce3/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lpd3/x0;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lpd3/x0;-><init>(Lfd3/d;Lid3/o;)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

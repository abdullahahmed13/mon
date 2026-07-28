.class public final Lod3/s;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lod3/s;->b:I

    iput-object p1, p0, Lod3/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 3

    iget v0, p0, Lod3/s;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltd3/p;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1}, Lxd3/c;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast v0, Lorg/reactivestreams/Publisher;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    return-void

    :pswitch_1
    new-instance v0, Lpd3/s0;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1}, Lpd3/s0;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_2
    instance-of v0, p1, Lce3/a;

    iget-object v1, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lpd3/o0;

    move-object v2, p1

    check-cast v2, Lce3/a;

    invoke-direct {v0, v2, v1}, Lpd3/o0;-><init>(Lce3/a;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpd3/p0;

    move-object v2, p1

    check-cast v2, Lfd3/d;

    invoke-direct {v0, v2, v1}, Lpd3/p0;-><init>(Lfd3/d;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    :goto_0
    return-void

    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The publisher supplied is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lorg/reactivestreams/Publisher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    check-cast p1, Lfd3/d;

    invoke-static {v0, p1}, Lxd3/d;->b(Ljava/lang/Throwable;Lfd3/d;)V

    :goto_1
    return-void

    :pswitch_4
    new-instance v0, Lpd3/r0;

    check-cast p1, Lfd3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpd3/r0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lod3/s;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lod3/b;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod3/b;->a:I

    iput-object p1, p0, Lod3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lod3/f;Lvd3/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lod3/b;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lod3/b;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lod3/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 9

    iget v0, p0, Lod3/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltd3/j;

    iget-object v1, p0, Lod3/b;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-direct {v0, p1, v1}, Ltd3/j;-><init>(Lfd3/b;Lid3/o;)V

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lod3/b;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_0
    new-instance v0, Lqd3/g;

    iget-object v1, p0, Lod3/b;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-direct {v0, p1, v1}, Lqd3/g;-><init>(Lfd3/b;Lid3/o;)V

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lod3/b;->b:Ljava/lang/Object;

    check-cast p1, Lqd3/f;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    return-void

    :pswitch_1
    new-instance v5, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v5}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v1, La33/d0;

    const/16 v2, 0x8

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, Lod3/b;->c:Ljava/lang/Object;

    check-cast v0, Lvd3/e;

    const-wide/16 v7, 0xa

    invoke-virtual {v0, v1, v7, v8, p1}, Lvd3/e;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v5, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    new-instance p1, Ll53/m;

    const/16 v0, 0x9

    invoke-direct {p1, v5, v4, v6, v0}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lod3/b;->b:Ljava/lang/Object;

    check-cast v0, Lod3/f;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_2
    move-object v3, p0

    move-object v6, p1

    new-instance p1, Lod3/o;

    iget-object v0, v3, Lod3/b;->c:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-direct {p1, v6, v0}, Lod3/o;-><init>(Lfd3/b;Lid3/o;)V

    invoke-interface {v6, p1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v0, v3, Lod3/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_3
    move-object v3, p0

    move-object v6, p1

    new-instance p1, Lod3/g;

    iget-object v0, v3, Lod3/b;->c:Ljava/lang/Object;

    check-cast v0, Lao1/c;

    invoke-direct {p1, v6, v0}, Lod3/g;-><init>(Lfd3/b;Lao1/c;)V

    iget-object v0, v3, Lod3/b;->b:Ljava/lang/Object;

    check-cast v0, Lod3/b;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_4
    move-object v3, p0

    move-object v6, p1

    new-instance p1, Lod3/a;

    iget-object v0, v3, Lod3/b;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Completable;

    invoke-direct {p1, v6, v0}, Lod3/a;-><init>(Lfd3/b;Lio/reactivex/rxjava3/core/Completable;)V

    iget-object v0, v3, Lod3/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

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

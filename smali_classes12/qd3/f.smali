.class public final Lqd3/f;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqd3/f;->a:I

    iput-object p1, p0, Lqd3/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqd3/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 6

    iget v0, p0, Lqd3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/c0;

    iget-object v1, p0, Lqd3/f;->c:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    invoke-direct {v0, p1, v1}, Lsd3/c0;-><init>(Lfd3/e;Lid3/c;)V

    iget-object p1, p0, Lqd3/f;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqd3/f;->b:Ljava/lang/Object;

    check-cast v0, [Lio/reactivex/rxjava3/core/MaybeSource;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    aget-object v0, v0, v3

    new-instance v1, Lod3/m;

    new-instance v2, Lpn1/h;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3}, Lod3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    goto :goto_1

    :cond_0
    new-instance v2, Lqd3/v;

    iget-object v4, p0, Lqd3/f;->c:Ljava/lang/Object;

    check-cast v4, Ljk/t;

    invoke-direct {v2, p1, v1, v4}, Lqd3/v;-><init>(Lfd3/e;ILjk/t;)V

    invoke-interface {p1, v2}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    move p1, v3

    :goto_0
    if-ge p1, v1, :cond_4

    invoke-virtual {v2}, Lqd3/v;->isDisposed()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object v4, v0, p1

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2, p1}, Lqd3/v;->a(I)V

    const/4 p1, 0x0

    iput-object p1, v2, Lqd3/v;->d:[Ljava/lang/Object;

    iget-object p1, v2, Lqd3/v;->a:Lfd3/e;

    invoke-interface {p1, v0}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lqd3/v;->c:[Lqd3/w;

    aget-object v5, v5, p1

    invoke-interface {v4, v5}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lod3/m;

    iget-object v1, p0, Lqd3/f;->c:Ljava/lang/Object;

    check-cast v1, Lid3/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lod3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lqd3/f;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

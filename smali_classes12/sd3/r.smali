.class public final Lsd3/r;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lid3/o;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lid3/o;Lid3/o;Lid3/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/r;->b:I

    .line 2
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 3
    iput-object p2, p0, Lsd3/r;->c:Lid3/o;

    .line 4
    iput-object p3, p0, Lsd3/r;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lsd3/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsd3/r;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/r;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsd3/r;->c:Lid3/o;

    iput-object p4, p0, Lsd3/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Iterable;Lid3/o;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsd3/r;->b:I

    .line 10
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lsd3/r;->d:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lsd3/r;->e:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lsd3/r;->c:Lid3/o;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;[Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsd3/r;->b:I

    .line 6
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 7
    iput-object p2, p0, Lsd3/r;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lsd3/r;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lsd3/r;->c:Lid3/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    iget v0, p0, Lsd3/r;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/r;->d:Ljava/lang/Object;

    check-cast v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    :try_start_0
    iget-object v2, p0, Lsd3/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/ObservableSource;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_5

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    new-instance v1, Loz0/k;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmd3/l;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lmd3/l;-><init>(Lfd3/k;Lid3/o;I)V

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_5

    :cond_3
    new-instance v2, Lsd3/w7;

    iget-object v4, p0, Lsd3/r;->c:Lid3/o;

    invoke-direct {v2, p1, v4, v3}, Lsd3/w7;-><init>(Lfd3/k;Lid3/o;I)V

    invoke-interface {p1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v2, Lsd3/w7;->c:[Lsd3/x7;

    iget-object v4, v2, Lsd3/w7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v5}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, Lsd3/w7;->g:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    aget-object v5, v0, v1

    aget-object v6, p1, v1

    invoke-interface {v5, v6}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lsd3/r;->e:Ljava/lang/Object;

    check-cast v3, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v4, p0, Lsd3/r;->c:Lid3/o;

    iget-object v5, p0, Lsd3/r;->d:Ljava/lang/Object;

    check-cast v5, Lio/reactivex/rxjava3/core/ObservableSource;

    if-nez v5, :cond_7

    new-instance v5, Lsd3/w6;

    invoke-direct {v5, p1, v4}, Lsd3/w6;-><init>(Lfd3/k;Lid3/o;)V

    invoke-interface {p1, v5}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    if-eqz v3, :cond_6

    new-instance p1, Lsd3/u6;

    invoke-direct {p1, v1, v2, v5}, Lsd3/u6;-><init>(JLsd3/x6;)V

    iget-object v1, v5, Lsd3/w6;->c:Ljd3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_6
    invoke-interface {v0, v5}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_6

    :cond_7
    new-instance v6, Lsd3/v6;

    invoke-direct {v6, p1, v4, v5}, Lsd3/v6;-><init>(Lfd3/k;Lid3/o;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {p1, v6}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    if-eqz v3, :cond_8

    new-instance p1, Lsd3/u6;

    invoke-direct {p1, v1, v2, v6}, Lsd3/u6;-><init>(JLsd3/x6;)V

    iget-object v1, v6, Lsd3/v6;->c:Ljd3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_8
    invoke-interface {v0, v6}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_6
    return-void

    :pswitch_1
    new-instance v0, Lsd3/v3;

    iget-object v1, p0, Lsd3/r;->e:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-object v2, p0, Lsd3/r;->d:Ljava/lang/Object;

    check-cast v2, Lid3/q;

    iget-object v3, p0, Lsd3/r;->c:Lid3/o;

    invoke-direct {v0, p1, v3, v1, v2}, Lsd3/v3;-><init>(Lfd3/k;Lid3/o;Lid3/o;Lid3/q;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_2
    new-instance v0, Lsd3/p;

    iget-object v1, p0, Lsd3/r;->c:Lid3/o;

    iget-object v2, p0, Lsd3/r;->d:Ljava/lang/Object;

    check-cast v2, Lid3/q;

    iget-object v3, p0, Lsd3/r;->e:Ljava/lang/Object;

    check-cast v3, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v0, p1, v3, v1, v2}, Lsd3/p;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;Lid3/q;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lsd3/g0;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Lio/reactivex/rxjava3/core/ObservableSource;

.field public final c:Ljava/lang/Iterable;

.field public final d:Lid3/o;

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>([Lio/reactivex/rxjava3/core/ObservableSource;Ljava/lang/Iterable;Lid3/o;IZI)V
    .locals 0

    iput p6, p0, Lsd3/g0;->a:I

    iput-object p1, p0, Lsd3/g0;->b:[Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object p2, p0, Lsd3/g0;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Lsd3/g0;->d:Lid3/o;

    iput p4, p0, Lsd3/g0;->e:I

    iput-boolean p5, p0, Lsd3/g0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    iget v0, p0, Lsd3/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/g0;->b:[Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v2, p0, Lsd3/g0;->c:Ljava/lang/Iterable;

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

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_3

    :cond_3
    new-instance v2, Lsd3/y7;

    iget-object v4, p0, Lsd3/g0;->d:Lid3/o;

    iget-boolean v5, p0, Lsd3/g0;->f:Z

    invoke-direct {v2, p1, v4, v3, v5}, Lsd3/y7;-><init>(Lfd3/k;Lid3/o;IZ)V

    iget p1, p0, Lsd3/g0;->e:I

    iget-object v3, v2, Lsd3/y7;->c:[Lsd3/z7;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    new-instance v6, Lsd3/z7;

    invoke-direct {v6, v2, p1}, Lsd3/z7;-><init>(Lsd3/y7;I)V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p1, v2, Lsd3/y7;->a:Lfd3/k;

    invoke-interface {p1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_2
    if-ge v1, v4, :cond_6

    iget-boolean p1, v2, Lsd3/y7;->f:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    aget-object p1, v0, v1

    aget-object v5, v3, v1

    invoke-interface {p1, v5}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/g0;->b:[Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/rxjava3/core/ObservableSource;

    :try_start_0
    iget-object v2, p0, Lsd3/g0;->c:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/ObservableSource;

    array-length v5, v0

    if-ne v3, v5, :cond_7

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v3, 0x1

    const-string v6, "The Iterator returned a null ObservableSource"

    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_8

    :cond_8
    array-length v3, v0

    :cond_9
    if-nez v3, :cond_a

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_8

    :cond_a
    new-instance v2, Lsd3/f0;

    iget-object v6, p0, Lsd3/g0;->d:Lid3/o;

    iget v4, p0, Lsd3/g0;->e:I

    iget-boolean v7, p0, Lsd3/g0;->f:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lsd3/f0;-><init>(IILfd3/k;Lid3/o;Z)V

    iget-object p1, v2, Lsd3/f0;->c:[Lsd3/e0;

    array-length v3, p1

    iget-object v4, v2, Lsd3/f0;->a:Lfd3/k;

    invoke-interface {v4, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_7
    if-ge v1, v3, :cond_c

    iget-boolean v4, v2, Lsd3/f0;->h:Z

    if-nez v4, :cond_c

    iget-boolean v4, v2, Lsd3/f0;->g:Z

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    aget-object v4, v0, v1

    aget-object v5, p1, v1

    invoke-interface {v4, v5}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

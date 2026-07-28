.class public final Lqd3/t;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqd3/t;->a:I

    iput-object p1, p0, Lqd3/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqd3/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 6

    iget v0, p0, Lqd3/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/rxjava3/core/SingleSource;

    :try_start_0
    iget-object v1, p0, Lqd3/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/SingleSource;

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    array-length v5, v0

    if-ne v3, v5, :cond_1

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/rxjava3/core/SingleSource;

    :cond_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    if-ne v3, v1, :cond_4

    aget-object v0, v0, v2

    new-instance v1, Lie1/j;

    new-instance v2, Lmg2/q2;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    invoke-direct {v1, p1, v2, v3}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ltd3/r;

    iget-object v4, p0, Lqd3/t;->c:Ljava/lang/Object;

    check-cast v4, Lid3/o;

    invoke-direct {v1, p1, v3, v4}, Ltd3/r;-><init>(Lfd3/o;ILid3/o;)V

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {v1}, Ltd3/r;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    aget-object p1, v0, v2

    iget-object v4, v1, Ltd3/r;->c:[Ltd3/s;

    aget-object v4, v4, v2

    invoke-interface {p1, v4}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    new-instance v0, Ltd3/f;

    iget-object v1, p0, Lqd3/t;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/c;

    invoke-direct {v0, p1, v1}, Ltd3/f;-><init>(Lfd3/o;Lcom/onfido/android/sdk/capture/ui/camera/c;)V

    iget-object p1, p0, Lqd3/t;->b:Ljava/lang/Object;

    check-cast p1, Ltd3/l;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_1
    new-instance v0, Ltd3/e;

    iget-object v1, p0, Lqd3/t;->c:Ljava/lang/Object;

    check-cast v1, Lid3/a;

    invoke-direct {v0, p1, v1}, Ltd3/e;-><init>(Lfd3/o;Lid3/a;)V

    iget-object p1, p0, Lqd3/t;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void

    :pswitch_2
    new-instance v0, Ltd3/d;

    iget-object v1, p0, Lqd3/t;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Single;

    invoke-direct {v0, p1, v1}, Ltd3/d;-><init>(Lfd3/o;Lio/reactivex/rxjava3/core/Single;)V

    iget-object p1, p0, Lqd3/t;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_3
    new-instance v0, Lod3/m;

    iget-object v1, p0, Lqd3/t;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lod3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lqd3/t;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Maybe;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

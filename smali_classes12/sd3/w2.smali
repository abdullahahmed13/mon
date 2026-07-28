.class public final Lsd3/w2;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lid3/c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lid3/q;Lid3/c;Lid3/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/w2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsd3/w2;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lsd3/w2;->b:Lid3/c;

    .line 4
    iput-object p3, p0, Lsd3/w2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Iterable;Lid3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/w2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lsd3/w2;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lsd3/w2;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lsd3/w2;->b:Lid3/c;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    iget v0, p0, Lsd3/w2;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lsd3/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "The iterator returned by other is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsd3/c0;

    iget-object v2, p0, Lsd3/w2;->b:Lid3/c;

    invoke-direct {v1, p1, v0, v2}, Lsd3/c0;-><init>(Lfd3/k;Ljava/util/Iterator;Lid3/c;)V

    iget-object p1, p0, Lsd3/w2;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lsd3/w2;->c:Ljava/lang/Object;

    check-cast v0, Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v1, Lsd3/v2;

    iget-object v2, p0, Lsd3/w2;->b:Lid3/c;

    iget-object v3, p0, Lsd3/w2;->d:Ljava/lang/Object;

    check-cast v3, Lid3/g;

    invoke-direct {v1, p1, v2, v3, v0}, Lsd3/v2;-><init>(Lfd3/k;Lid3/c;Lid3/g;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v1, Lsd3/v2;->c:Ljava/lang/Object;

    iget-boolean v0, v1, Lsd3/v2;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v1, Lsd3/v2;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsd3/v2;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lsd3/v2;->d:Z

    if-eqz v0, :cond_2

    iput-object v3, v1, Lsd3/v2;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsd3/v2;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, p1, v1}, Lid3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v4, v1, Lsd3/v2;->e:Z

    if-eqz v4, :cond_1

    iput-boolean v0, v1, Lsd3/v2;->d:Z

    iput-object v3, v1, Lsd3/v2;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lsd3/v2;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-object v3, v1, Lsd3/v2;->c:Ljava/lang/Object;

    iput-boolean v0, v1, Lsd3/v2;->d:Z

    invoke-virtual {v1, v2}, Lsd3/v2;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lsd3/v2;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

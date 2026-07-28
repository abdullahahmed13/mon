.class public final Lsd3/f1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lid3/o;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;I)V
    .locals 0

    iput p3, p0, Lsd3/f1;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/f1;->c:Lid3/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 4

    iget v0, p0, Lsd3/f1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v1, Lge3/c;

    invoke-direct {v1, v0}, Lge3/c;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    :try_start_0
    iget-object v0, p0, Lsd3/f1;->c:Lid3/o;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsd3/m5;

    iget-object v3, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v2, p1, v1, v3}, Lsd3/m5;-><init>(Lfd3/k;Lge3/c;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {p1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v2, Lsd3/m5;->e:Lsd3/l5;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    invoke-virtual {v2}, Lsd3/m5;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v1, Lge3/c;

    invoke-direct {v1, v0}, Lge3/c;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    :try_start_1
    iget-object v0, p0, Lsd3/f1;->c:Lid3/o;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, Lsd3/w4;

    iget-object v3, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v2, p1, v1, v3}, Lsd3/w4;-><init>(Lfd3/k;Lge3/c;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-interface {p1, v2}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v2, Lsd3/w4;->e:Lsd3/v4;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    invoke-virtual {v2}, Lsd3/w4;->a()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    :try_start_2
    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    invoke-interface {v1, v0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v2, Lsd3/j4;

    invoke-direct {v2, p1}, Lsd3/j4;-><init>(Lfd3/k;)V

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    new-instance p1, Lig3/f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v2, v1}, Lig3/f;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;I)V

    iget-object v0, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance v0, Lsd3/q2;

    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsd3/q2;-><init>(Lfd3/k;Lid3/o;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_3
    new-instance v0, Lsd3/f4;

    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Lsd3/f4;-><init>(Lfd3/k;Lid3/o;)V

    iget-object v1, v0, Lsd3/f4;->c:Ljd3/f;

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_4
    new-instance v0, Lmd3/l;

    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lmd3/l;-><init>(Lfd3/k;Lid3/o;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_5
    new-instance v0, Lsd3/q2;

    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsd3/q2;-><init>(Lfd3/k;Lid3/o;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_6
    new-instance v0, Lsd3/o1;

    iget-object v1, p0, Lsd3/f1;->c:Lid3/o;

    invoke-direct {v0, p1, v1}, Lsd3/o1;-><init>(Lfd3/k;Lid3/o;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_7
    new-instance v0, Lsd3/e1;

    new-instance v1, Lbe3/c;

    invoke-direct {v1, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    iget-object p1, p0, Lsd3/f1;->c:Lid3/o;

    invoke-direct {v0, v1, p1}, Lsd3/e1;-><init>(Lbe3/c;Lid3/o;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

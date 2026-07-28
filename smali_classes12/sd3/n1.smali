.class public final Lsd3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lfd3/k;

.field public final c:Ljd3/f;

.field public d:Z

.field public final e:Lio/reactivex/rxjava3/core/ObservableSource;


# direct methods
.method public constructor <init>(Lfd3/k;Lio/reactivex/rxjava3/core/ObservableSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/n1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsd3/n1;->b:Lfd3/k;

    .line 3
    iput-object p2, p0, Lsd3/n1;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lsd3/n1;->d:Z

    .line 5
    new-instance p1, Ljd3/f;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    iput-object p1, p0, Lsd3/n1;->c:Ljd3/f;

    return-void
.end method

.method public constructor <init>(Lmd3/b;Ljd3/f;Lfd3/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/n1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/n1;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    .line 9
    iput-object p2, p0, Lsd3/n1;->c:Ljd3/f;

    .line 10
    iput-object p3, p0, Lsd3/n1;->b:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget v0, p0, Lsd3/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsd3/n1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsd3/n1;->d:Z

    iget-object v0, p0, Lsd3/n1;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsd3/n1;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/n1;->d:Z

    iget-object v0, p0, Lsd3/n1;->e:Lio/reactivex/rxjava3/core/ObservableSource;

    check-cast v0, Lmd3/b;

    iget-object v0, v0, Lmd3/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lsd3/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsd3/m1;-><init>(Lfd3/k;I)V

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsd3/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsd3/n1;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/n1;->d:Z

    iget-object v0, p0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsd3/n1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsd3/n1;->d:Z

    :cond_0
    iget-object v0, p0, Lsd3/n1;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsd3/n1;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lsd3/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/n1;->c:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/n1;->c:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

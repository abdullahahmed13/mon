.class public final Lsd3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsd3/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lsd3/p1;->a:I

    iput-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lyd3/e;->INSTANCE:Lyd3/e;

    iput-object v1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iput-object v1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Lfd3/f;->b:Lfd3/f;

    iget-object v1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v1, Lfd3/k;

    invoke-interface {v1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    sget-object v1, Lyd3/e;->INSTANCE:Lyd3/e;

    iput-object v1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iput-object v1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "error is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfd3/f;

    new-instance v1, Lyd3/k;

    invoke-direct {v1, p1}, Lyd3/k;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lfd3/f;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    sget-object v1, Lyd3/e;->INSTANCE:Lyd3/e;

    iput-object v1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iput-object v1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "value is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfd3/f;

    invoke-direct {v0, p1}, Lfd3/f;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lsd3/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/b;

    invoke-interface {p1, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_1
    iput-object p1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsd3/p1;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p1;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

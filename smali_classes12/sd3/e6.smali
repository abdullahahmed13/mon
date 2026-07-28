.class public final Lsd3/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final a:Ljd3/a;

.field public final b:Lsd3/f6;

.field public final c:Lbe3/c;

.field public d:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Ljd3/a;Lsd3/f6;Lbe3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/e6;->a:Ljd3/a;

    iput-object p2, p0, Lsd3/e6;->b:Lsd3/f6;

    iput-object p3, p0, Lsd3/e6;->c:Lbe3/c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/e6;->b:Lsd3/f6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsd3/f6;->d:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/e6;->a:Ljd3/a;

    invoke-virtual {v0}, Ljd3/a;->dispose()V

    iget-object v0, p0, Lsd3/e6;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lsd3/e6;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object p1, p0, Lsd3/e6;->b:Lsd3/f6;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsd3/f6;->d:Z

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/e6;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/e6;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lsd3/e6;->a:Ljd3/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljd3/a;->a(ILio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

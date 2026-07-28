.class public final Lsd3/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final a:Lbe3/c;

.field public final b:Ljd3/a;

.field public c:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lbe3/c;Ljd3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/f6;->a:Lbe3/c;

    iput-object p2, p0, Lsd3/f6;->b:Ljd3/a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/f6;->b:Ljd3/a;

    invoke-virtual {v0}, Ljd3/a;->dispose()V

    iget-object v0, p0, Lsd3/f6;->a:Lbe3/c;

    invoke-virtual {v0}, Lbe3/c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/f6;->b:Ljd3/a;

    invoke-virtual {v0}, Ljd3/a;->dispose()V

    iget-object v0, p0, Lsd3/f6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/f6;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsd3/f6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lsd3/f6;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/f6;->e:Z

    iget-object v0, p0, Lsd3/f6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/f6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/f6;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lsd3/f6;->b:Ljd3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljd3/a;->a(ILio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

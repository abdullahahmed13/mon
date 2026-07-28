.class public final Lsd3/h0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lsd3/i0;


# direct methods
.method public constructor <init>(Lfd3/k;Lsd3/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/h0;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/h0;->b:Lsd3/i0;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/h0;->b:Lsd3/i0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsd3/i0;->i:Z

    invoke-virtual {v0}, Lsd3/i0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsd3/h0;->b:Lsd3/i0;

    iget-object v1, v0, Lsd3/i0;->d:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lsd3/i0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lsd3/i0;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Lsd3/i0;->i:Z

    invoke-virtual {v0}, Lsd3/i0;->a()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/h0;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

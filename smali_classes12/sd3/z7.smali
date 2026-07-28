.class public final Lsd3/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final a:Lsd3/y7;

.field public final b:Lce3/i;

.field public volatile c:Z

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lsd3/y7;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsd3/z7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsd3/z7;->a:Lsd3/y7;

    new-instance p1, Lce3/i;

    invoke-direct {p1, p2}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/z7;->b:Lce3/i;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/z7;->c:Z

    iget-object v0, p0, Lsd3/z7;->a:Lsd3/y7;

    invoke-virtual {v0}, Lsd3/y7;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsd3/z7;->d:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/z7;->c:Z

    iget-object p1, p0, Lsd3/z7;->a:Lsd3/y7;

    invoke-virtual {p1}, Lsd3/y7;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/z7;->b:Lce3/i;

    invoke-virtual {v0, p1}, Lce3/i;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsd3/z7;->a:Lsd3/y7;

    invoke-virtual {p1}, Lsd3/y7;->b()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/z7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

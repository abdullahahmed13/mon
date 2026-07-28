.class public final Lsd3/k;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = -0x10756d62aa142dccL


# instance fields
.field public final a:Lod3/m;

.field public final b:I

.field public final c:Lfd3/k;

.field public d:Z


# direct methods
.method public constructor <init>(Lod3/m;ILfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/k;->a:Lod3/m;

    iput p2, p0, Lsd3/k;->b:I

    iput-object p3, p0, Lsd3/k;->c:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsd3/k;->d:Z

    iget-object v1, p0, Lsd3/k;->c:Lfd3/k;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lfd3/k;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/k;->a:Lod3/m;

    iget v2, p0, Lsd3/k;->b:I

    invoke-virtual {v0, v2}, Lod3/m;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k;->d:Z

    invoke-interface {v1}, Lfd3/k;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lsd3/k;->d:Z

    iget-object v1, p0, Lsd3/k;->c:Lfd3/k;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/k;->a:Lod3/m;

    iget v2, p0, Lsd3/k;->b:I

    invoke-virtual {v0, v2}, Lod3/m;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k;->d:Z

    invoke-interface {v1, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lsd3/k;->d:Z

    iget-object v1, p0, Lsd3/k;->c:Lfd3/k;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/k;->a:Lod3/m;

    iget v2, p0, Lsd3/k;->b:I

    invoke-virtual {v0, v2}, Lod3/m;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k;->d:Z

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

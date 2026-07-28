.class public final Lsd3/j6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:Lsd3/k6;

.field public final b:J

.field public final c:I

.field public volatile d:Lce3/g;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lsd3/k6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/j6;->a:Lsd3/k6;

    iput-wide p2, p0, Lsd3/j6;->b:J

    iput p4, p0, Lsd3/j6;->c:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Lsd3/j6;->b:J

    iget-object v2, p0, Lsd3/j6;->a:Lsd3/k6;

    iget-wide v2, v2, Lsd3/k6;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/j6;->e:Z

    iget-object v0, p0, Lsd3/j6;->a:Lsd3/k6;

    invoke-virtual {v0}, Lsd3/k6;->a()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lsd3/j6;->a:Lsd3/k6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lsd3/j6;->b:J

    iget-wide v3, v0, Lsd3/k6;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Lsd3/k6;->e:Lyd3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyd3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, Lsd3/k6;->d:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, v0, Lsd3/k6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iput-boolean v1, v0, Lsd3/k6;->f:Z

    :cond_0
    iput-boolean v1, p0, Lsd3/j6;->e:Z

    invoke-virtual {v0}, Lsd3/k6;->a()V

    return-void

    :cond_1
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lsd3/j6;->d:Lce3/g;

    iget-wide v1, p0, Lsd3/j6;->b:J

    iget-object v3, p0, Lsd3/j6;->a:Lsd3/k6;

    iget-wide v3, v3, Lsd3/k6;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lsd3/j6;->a:Lsd3/k6;

    invoke-virtual {p1}, Lsd3/k6;->a()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lsd3/j6;->d:Lce3/g;

    iput-boolean v1, p0, Lsd3/j6;->e:Z

    iget-object p1, p0, Lsd3/j6;->a:Lsd3/k6;

    invoke-virtual {p1}, Lsd3/k6;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lsd3/j6;->d:Lce3/g;

    return-void

    :cond_1
    new-instance p1, Lce3/i;

    iget v0, p0, Lsd3/j6;->c:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/j6;->d:Lce3/g;

    :cond_2
    return-void
.end method

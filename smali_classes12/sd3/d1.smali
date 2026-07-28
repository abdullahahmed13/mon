.class public final Lsd3/d1;
.super Lbe3/a;
.source "SourceFile"


# instance fields
.field public final b:Lsd3/e1;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lsd3/e1;JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lbe3/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsd3/d1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lsd3/d1;->b:Lsd3/e1;

    iput-wide p2, p0, Lsd3/d1;->c:J

    iput-object p4, p0, Lsd3/d1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lsd3/d1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsd3/d1;->b:Lsd3/e1;

    iget-wide v1, p0, Lsd3/d1;->c:J

    iget-object v3, p0, Lsd3/d1;->d:Ljava/lang/Object;

    iget-wide v4, v0, Lsd3/e1;->e:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_0

    iget-object v0, v0, Lsd3/e1;->a:Lbe3/c;

    invoke-virtual {v0, v3}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/d1;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/d1;->e:Z

    invoke-virtual {p0}, Lsd3/d1;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/d1;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/d1;->e:Z

    iget-object v0, p0, Lsd3/d1;->b:Lsd3/e1;

    invoke-virtual {v0, p1}, Lsd3/e1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Lsd3/d1;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/d1;->e:Z

    invoke-virtual {p0}, Lbe3/a;->dispose()V

    invoke-virtual {p0}, Lsd3/d1;->a()V

    return-void
.end method

.class public final Lje3/n;
.super Lnc3/b;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6e022e8b5b1c1e37L


# instance fields
.field public final synthetic a:Lje3/o;


# direct methods
.method public constructor <init>(Lje3/o;)V
    .locals 0

    iput-object p1, p0, Lje3/n;->a:Lje3/o;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p1, p0, Lje3/n;->a:Lje3/o;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lje3/o;->j:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->a:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-boolean v0, v0, Lje3/o;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lje3/o;->e:Z

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    invoke-virtual {v0}, Lje3/o;->d()V

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->i:Lje3/n;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-boolean v1, v0, Lje3/o;->j:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lje3/o;->a:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-boolean v0, v0, Lje3/o;->e:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->a:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lje3/n;->a:Lje3/o;

    iget-object v0, v0, Lje3/o;->a:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

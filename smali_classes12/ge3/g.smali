.class public final Lge3/g;
.super Lnd3/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6e022e8b5b1c1e37L


# instance fields
.field public final synthetic a:Lge3/h;


# direct methods
.method public constructor <init>(Lge3/h;)V
    .locals 0

    iput-object p1, p0, Lge3/g;->a:Lge3/h;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p1, p0, Lge3/g;->a:Lge3/h;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lge3/h;->j:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->a:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-boolean v0, v0, Lge3/h;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lge3/h;->e:Z

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->d()V

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->i:Lge3/g;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-boolean v1, v0, Lge3/h;->j:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lge3/h;->a:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-boolean v0, v0, Lge3/h;->e:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->a:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge3/g;->a:Lge3/h;

    iget-object v0, v0, Lge3/h;->a:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

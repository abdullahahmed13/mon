.class public abstract Lsd3/x4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lsd3/b5;


# static fields
.field private static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public a:Lsd3/a5;

.field public b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-boolean p1, p0, Lsd3/x4;->c:Z

    new-instance p1, Lsd3/a5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsd3/x4;->a:Lsd3/a5;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public b()Lsd3/a5;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/a5;

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final complete()V
    .locals 2

    sget-object v0, Lyd3/m;->COMPLETE:Lyd3/m;

    invoke-virtual {p0, v0}, Lsd3/x4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lsd3/a5;

    invoke-direct {v1, v0}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lsd3/x4;->a:Lsd3/a5;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Lsd3/x4;->a:Lsd3/a5;

    iget v0, p0, Lsd3/x4;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsd3/x4;->b:I

    invoke-virtual {p0}, Lsd3/x4;->f()V

    return-void
.end method

.method public final d(Lsd3/a5;)V
    .locals 2

    iget-boolean v0, p0, Lsd3/x4;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lsd3/a5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract e()V
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/a5;

    iget-object v1, v0, Lsd3/a5;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Lsd3/a5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lsd3/x4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lsd3/a5;

    invoke-direct {v0, p1}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/x4;->a:Lsd3/a5;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lsd3/x4;->a:Lsd3/a5;

    iget p1, p0, Lsd3/x4;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsd3/x4;->b:I

    invoke-virtual {p0}, Lsd3/x4;->e()V

    return-void
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lyd3/k;

    invoke-direct {v0, p1}, Lyd3/k;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lsd3/x4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lsd3/a5;

    invoke-direct {v0, p1}, Lsd3/a5;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd3/x4;->a:Lsd3/a5;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lsd3/x4;->a:Lsd3/a5;

    iget p1, p0, Lsd3/x4;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsd3/x4;->b:I

    invoke-virtual {p0}, Lsd3/x4;->f()V

    return-void
.end method

.method public final i(Lsd3/z4;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p1, Lsd3/z4;->c:Ljava/io/Serializable;

    check-cast v1, Lsd3/a5;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lsd3/x4;->b()Lsd3/a5;

    move-result-object v1

    iput-object v1, p1, Lsd3/z4;->c:Ljava/io/Serializable;

    :cond_2
    :goto_0
    iget-boolean v2, p1, Lsd3/z4;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iput-object v3, p1, Lsd3/z4;->c:Ljava/io/Serializable;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3/a5;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lsd3/a5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lsd3/x4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lsd3/z4;->b:Lfd3/k;

    invoke-static {v4, v1}, Lyd3/m;->a(Lfd3/k;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, p1, Lsd3/z4;->c:Ljava/io/Serializable;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v1, p1, Lsd3/z4;->c:Ljava/io/Serializable;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-void
.end method

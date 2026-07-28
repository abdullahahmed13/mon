.class public final La13/j;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements La13/h;


# static fields
.field private static final serialVersionUID:J = 0xf5f291fe2c1030bL


# instance fields
.field public final a:I

.field public b:I

.field public volatile c:La13/g;

.field public d:La13/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, La13/j;->a:I

    new-instance v0, La13/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La13/g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La13/j;->d:La13/g;

    iput-object v0, p0, La13/j;->c:La13/g;

    return-void
.end method


# virtual methods
.method public final a(La13/i;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, La13/i;->a:Lfd3/k;

    iget-object v1, p1, La13/i;->c:Ljava/io/Serializable;

    check-cast v1, La13/g;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, La13/j;->c:La13/g;

    :cond_1
    :goto_0
    iget-boolean v3, p1, La13/i;->d:Z

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, La13/i;->c:Ljava/io/Serializable;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La13/g;

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iput-object v1, p1, La13/i;->c:Ljava/io/Serializable;

    neg-int v2, v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_4
    iget-object v1, v3, La13/g;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, La13/g;

    invoke-direct {v0, p1}, La13/g;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, La13/j;->d:La13/g;

    iput-object v0, p0, La13/j;->d:La13/g;

    iget v1, p0, La13/j;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La13/j;->b:I

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget p1, p0, La13/j;->b:I

    iget v0, p0, La13/j;->a:I

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La13/j;->b:I

    iget-object p1, p0, La13/j;->c:La13/g;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La13/g;

    iput-object p1, p0, La13/j;->c:La13/g;

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La13/j;->c:La13/g;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La13/g;

    if-nez v1, :cond_0

    iget-object v0, v0, La13/g;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

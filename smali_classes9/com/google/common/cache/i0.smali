.class public abstract Lcom/google/common/cache/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Map$Entry;

.field public h:Ljava/util/Map$Entry;

.field public final synthetic i:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/k1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/cache/i0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    .line 6
    iget-object p1, p1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/cache/i0;->b:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/google/common/cache/i0;->c:I

    .line 8
    invoke-virtual {p0}, Lcom/google/common/cache/i0;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ca;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/cache/i0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    .line 2
    iget-object p1, p1, Lcom/google/common/collect/ca;->c:[Lcom/google/common/collect/a9;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/cache/i0;->b:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/common/cache/i0;->c:I

    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/i0;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/common/cache/i0;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v1, Lcom/google/common/collect/ca;

    iget-object v1, v1, Lcom/google/common/collect/ca;->c:[Lcom/google/common/collect/a9;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/i0;->b:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iget v0, v0, Lcom/google/common/collect/a9;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Lcom/google/common/collect/a9;

    iget-object v0, v0, Lcom/google/common/collect/a9;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/cache/i0;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/cache/i0;->c:I

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/cache/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/common/cache/i0;->b:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v1, Lcom/google/common/cache/k1;

    iget-object v1, v1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/i0;->b:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iget v0, v0, Lcom/google/common/cache/q0;->b:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Lcom/google/common/cache/q0;

    iget-object v0, v0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/cache/i0;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/cache/i0;->c:I

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/common/cache/q1;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/cache/k1;

    :try_start_0
    iget-object v1, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v1}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance p1, Lcom/google/common/cache/j1;

    invoke-direct {p1, v0, v3, v5}, Lcom/google/common/cache/j1;-><init>(Lcom/google/common/cache/k1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast p1, Lcom/google/common/cache/q0;

    invoke-virtual {p1}, Lcom/google/common/cache/q0;->m()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast p1, Lcom/google/common/cache/q0;

    invoke-virtual {p1}, Lcom/google/common/cache/q0;->m()V

    const/4 p1, 0x0

    return p1

    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Lcom/google/common/cache/q0;

    invoke-virtual {v0}, Lcom/google/common/cache/q0;->m()V

    throw p1
.end method

.method public c(Lcom/google/common/collect/y8;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/ca;

    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/y8;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/common/collect/y8;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/y8;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v2, Lcom/google/common/collect/ba;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/common/collect/ba;-><init>(Lcom/google/common/collect/ca;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast p1, Lcom/google/common/collect/a9;

    invoke-virtual {p1}, Lcom/google/common/collect/a9;->g()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast p1, Lcom/google/common/collect/a9;

    invoke-virtual {p1}, Lcom/google/common/collect/a9;->g()V

    const/4 p1, 0x0

    return p1

    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/i0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Lcom/google/common/collect/a9;

    invoke-virtual {v0}, Lcom/google/common/collect/a9;->g()V

    throw p1
.end method

.method public d()Lcom/google/common/cache/j1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/cache/j1;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->a()V

    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/cache/j1;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public e()Lcom/google/common/collect/ba;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/collect/ba;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->a()V

    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/collect/ba;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y8;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/y8;->getNext()Lcom/google/common/collect/y8;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y8;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/cache/i0;->c(Lcom/google/common/collect/y8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y8;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/q1;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/q1;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/common/cache/i0;->b(Lcom/google/common/cache/q1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/q1;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget v0, p0, Lcom/google/common/cache/i0;->c:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/cache/i0;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/i0;->c:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/y8;

    iput-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/i0;->c(Lcom/google/common/collect/y8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :pswitch_0
    iget v0, p0, Lcom/google/common/cache/i0;->c:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/google/common/cache/i0;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/i0;->c:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    iput-object v0, p0, Lcom/google/common/cache/i0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/common/cache/i0;->b(Lcom/google/common/cache/q1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/collect/ba;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/i0;->g:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/cache/j1;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/cache/i0;->e()Lcom/google/common/collect/ba;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/cache/i0;->d()Lcom/google/common/cache/j1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lcom/google/common/cache/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/collect/ba;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ldp/c;->j(Z)V

    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/collect/ba;

    iget-object v0, v0, Lcom/google/common/collect/ba;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v1, Lcom/google/common/collect/ca;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ca;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/cache/j1;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    check-cast v0, Lcom/google/common/cache/j1;

    iget-object v0, v0, Lcom/google/common/cache/j1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/cache/i0;->i:Ljava/util/AbstractMap;

    check-cast v1, Lcom/google/common/cache/k1;

    invoke-virtual {v1, v0}, Lcom/google/common/cache/k1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/cache/i0;->h:Ljava/util/Map$Entry;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

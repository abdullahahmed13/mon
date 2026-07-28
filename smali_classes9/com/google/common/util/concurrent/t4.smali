.class public final Lcom/google/common/util/concurrent/t4;
.super Lcom/google/common/util/concurrent/r4;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final c:Lcom/google/common/base/Supplier;

.field public final d:I

.field public final e:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(ILcom/google/common/base/Supplier;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/r4;-><init>(I)V

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/t4;->e:Ljava/lang/ref/ReferenceQueue;

    iget p1, p0, Lcom/google/common/util/concurrent/r4;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/google/common/util/concurrent/t4;->d:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/t4;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object p2, p0, Lcom/google/common/util/concurrent/t4;->c:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final getAt(I)Ljava/lang/Object;
    .locals 7

    const v0, 0x7fffffff

    iget v1, p0, Lcom/google/common/util/concurrent/t4;->d:I

    if-eq v1, v0, :cond_0

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/t4;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/s4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v3, p0, Lcom/google/common/util/concurrent/t4;->c:Lcom/google/common/base/Supplier;

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/google/common/util/concurrent/s4;

    iget-object v5, p0, Lcom/google/common/util/concurrent/t4;->e:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v4, p1, v3, v5}, Lcom/google/common/util/concurrent/s4;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    :cond_3
    invoke-virtual {v0, p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_1
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lcom/google/common/util/concurrent/s4;

    :cond_4
    iget v1, p1, Lcom/google/common/util/concurrent/s4;->a:I

    invoke-virtual {v0, v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_4

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/s4;

    if-nez v1, :cond_8

    move-object v6, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_3

    return-object v6
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/util/concurrent/t4;->d:I

    return v0
.end method

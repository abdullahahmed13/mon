.class public abstract Lcom/google/common/collect/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/a2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/b0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    .line 6
    iget v0, p1, Lcom/google/common/collect/a2;->e:I

    .line 7
    iput v0, p0, Lcom/google/common/collect/b0;->b:I

    .line 8
    invoke-virtual {p1}, Lcom/google/common/collect/a2;->h()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/b0;->c:I

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/common/collect/b0;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/c0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/b0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    .line 2
    iget-object v0, p1, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    invoke-virtual {v0}, Lcom/google/common/collect/zd;->c()I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/b0;->b:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/google/common/collect/b0;->c:I

    .line 4
    iget-object p1, p1, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget p1, p1, Lcom/google/common/collect/zd;->d:I

    iput p1, p0, Lcom/google/common/collect/b0;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/common/collect/b0;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/c0;

    iget-object v0, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v0, v0, Lcom/google/common/collect/zd;->d:I

    iget v1, p0, Lcom/google/common/collect/b0;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/common/collect/b0;->b:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/a2;

    iget v1, v0, Lcom/google/common/collect/a2;->e:I

    iget v2, p0, Lcom/google/common/collect/b0;->b:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/b0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/common/collect/b0;->c:I

    iput v1, p0, Lcom/google/common/collect/b0;->d:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/b0;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/common/collect/b0;->c:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/a2;->i(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/b0;->c:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/b0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/common/collect/b0;->b:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/b0;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/b0;->b:I

    iput v1, p0, Lcom/google/common/collect/b0;->c:I

    iget-object v2, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    check-cast v2, Lcom/google/common/collect/c0;

    iget-object v2, v2, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/zd;->k(I)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/b0;->b:I

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget v0, p0, Lcom/google/common/collect/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/a2;

    iget v1, v0, Lcom/google/common/collect/a2;->e:I

    iget v2, p0, Lcom/google/common/collect/b0;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/b0;->d:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ldp/c;->j(Z)V

    iget v1, p0, Lcom/google/common/collect/b0;->b:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/common/collect/b0;->b:I

    iget v1, p0, Lcom/google/common/collect/b0;->d:I

    invoke-virtual {v0}, Lcom/google/common/collect/a2;->t()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/a2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/b0;->c:I

    iget v2, p0, Lcom/google/common/collect/b0;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/a2;->b(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/b0;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/b0;->d:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b0;->e:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/c0;

    iget-object v1, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v1, v1, Lcom/google/common/collect/zd;->d:I

    iget v2, p0, Lcom/google/common/collect/b0;->d:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/google/common/collect/b0;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ldp/c;->j(Z)V

    iget-wide v3, v0, Lcom/google/common/collect/c0;->size:J

    iget-object v1, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v5, p0, Lcom/google/common/collect/b0;->c:I

    invoke-virtual {v1, v5}, Lcom/google/common/collect/zd;->o(I)I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/common/collect/c0;->size:J

    iget-object v1, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v3, p0, Lcom/google/common/collect/b0;->b:I

    iget v4, p0, Lcom/google/common/collect/b0;->c:I

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/zd;->l(II)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/b0;->b:I

    iput v2, p0, Lcom/google/common/collect/b0;->c:I

    iget-object v0, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v0, v0, Lcom/google/common/collect/zd;->d:I

    iput v0, p0, Lcom/google/common/collect/b0;->d:I

    return-void

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

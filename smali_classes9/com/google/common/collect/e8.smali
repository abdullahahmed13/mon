.class public final Lcom/google/common/collect/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Lcom/google/common/collect/c8;

.field public d:Lcom/google/common/collect/c8;

.field public e:Lcom/google/common/collect/c8;

.field public final synthetic f:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/e8;->f:Lcom/google/common/collect/LinkedListMultimap;

    .line 2
    iput-object p2, p0, Lcom/google/common/collect/e8;->a:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$500(Lcom/google/common/collect/LinkedListMultimap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/b8;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/google/common/collect/b8;->a:Lcom/google/common/collect/c8;

    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;I)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/e8;->f:Lcom/google/common/collect/LinkedListMultimap;

    .line 6
    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$500(Lcom/google/common/collect/LinkedListMultimap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/b8;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p1, Lcom/google/common/collect/b8;->c:I

    .line 8
    :goto_0
    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndex(II)I

    .line 9
    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-lt p3, v1, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/google/common/collect/b8;->b:Lcom/google/common/collect/c8;

    :goto_1
    iput-object p1, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    .line 11
    iput v0, p0, Lcom/google/common/collect/e8;->b:I

    :goto_2
    add-int/lit8 p1, p3, 0x1

    if-ge p3, v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/google/common/collect/e8;->previous()Ljava/lang/Object;

    move p3, p1

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_3

    .line 13
    :cond_3
    iget-object p1, p1, Lcom/google/common/collect/b8;->a:Lcom/google/common/collect/c8;

    :goto_3
    iput-object p1, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    :goto_4
    add-int/lit8 p1, p3, -0x1

    if-lez p3, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/google/common/collect/e8;->next()Ljava/lang/Object;

    move p3, p1

    goto :goto_4

    .line 15
    :cond_4
    iput-object p2, p0, Lcom/google/common/collect/e8;->a:Ljava/lang/Object;

    .line 16
    iput-object v2, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/e8;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    iget-object v2, p0, Lcom/google/common/collect/e8;->f:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v2, v0, p1, v1}, Lcom/google/common/collect/LinkedListMultimap;->access$600(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/c8;)Lcom/google/common/collect/c8;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    iget p1, p0, Lcom/google/common/collect/e8;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/e8;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    iput-object v0, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    iget-object v1, v0, Lcom/google/common/collect/c8;->e:Lcom/google/common/collect/c8;

    iput-object v1, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    iget v1, p0, Lcom/google/common/collect/e8;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/common/collect/e8;->b:I

    iget-object v0, v0, Lcom/google/common/collect/c8;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/e8;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    iput-object v0, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    iget-object v1, v0, Lcom/google/common/collect/c8;->f:Lcom/google/common/collect/c8;

    iput-object v1, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    iget v1, p0, Lcom/google/common/collect/e8;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/common/collect/e8;->b:I

    iget-object v0, v0, Lcom/google/common/collect/c8;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/e8;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    iget-object v2, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    if-eq v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/common/collect/c8;->f:Lcom/google/common/collect/c8;

    iput-object v2, p0, Lcom/google/common/collect/e8;->e:Lcom/google/common/collect/c8;

    iget v2, p0, Lcom/google/common/collect/e8;->b:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/common/collect/e8;->b:I

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/google/common/collect/c8;->e:Lcom/google/common/collect/c8;

    iput-object v1, p0, Lcom/google/common/collect/e8;->c:Lcom/google/common/collect/c8;

    :goto_1
    iget-object v1, p0, Lcom/google/common/collect/e8;->f:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/LinkedListMultimap;->access$300(Lcom/google/common/collect/LinkedListMultimap;Lcom/google/common/collect/c8;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/common/collect/e8;->d:Lcom/google/common/collect/c8;

    iput-object p1, v0, Lcom/google/common/collect/c8;->b:Ljava/lang/Object;

    return-void
.end method

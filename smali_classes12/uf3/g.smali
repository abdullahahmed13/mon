.class public final Luf3/g;
.super Luf3/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public final c:Luf3/e;

.field public d:I

.field public e:Luf3/i;

.field public f:I


# direct methods
.method public constructor <init>(Luf3/e;I)V
    .locals 1

    invoke-virtual {p1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Luf3/a;-><init>(II)V

    iput-object p1, p0, Luf3/g;->c:Luf3/e;

    invoke-virtual {p1}, Luf3/e;->i()I

    move-result p1

    iput p1, p0, Luf3/g;->d:I

    const/4 p1, -0x1

    iput p1, p0, Luf3/g;->f:I

    invoke-virtual {p0}, Luf3/g;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Luf3/g;->d:I

    iget-object v1, p0, Luf3/g;->c:Luf3/e;

    invoke-virtual {v1}, Luf3/e;->i()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Luf3/g;->a()V

    iget v0, p0, Luf3/a;->a:I

    iget-object v1, p0, Luf3/g;->c:Luf3/e;

    invoke-virtual {v1, v0, p1}, Luf3/e;->add(ILjava/lang/Object;)V

    iget p1, p0, Luf3/a;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Luf3/a;->a:I

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    iput p1, p0, Luf3/a;->b:I

    invoke-virtual {v1}, Luf3/e;->i()I

    move-result p1

    iput p1, p0, Luf3/g;->d:I

    const/4 p1, -0x1

    iput p1, p0, Luf3/g;->f:I

    invoke-virtual {p0}, Luf3/g;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Luf3/g;->c:Luf3/e;

    iget-object v1, v0, Luf3/e;->f:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Luf3/g;->e:Luf3/i;

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Luf3/a;->a:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Luf3/e;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Luf3/g;->e:Luf3/i;

    if-nez v5, :cond_2

    new-instance v3, Luf3/i;

    invoke-direct {v3, v1, v4, v2, v0}, Luf3/i;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Luf3/g;->e:Luf3/i;

    return-void

    :cond_2
    iput v4, v5, Luf3/a;->a:I

    iput v2, v5, Luf3/a;->b:I

    iput v0, v5, Luf3/i;->c:I

    iget-object v6, v5, Luf3/i;->d:[Ljava/lang/Object;

    array-length v6, v6

    if-ge v6, v0, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v5, Luf3/i;->d:[Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Luf3/i;->d:[Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    if-ne v4, v2, :cond_4

    move v6, v3

    :cond_4
    iput-boolean v6, v5, Luf3/i;->e:Z

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4, v3}, Luf3/i;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Luf3/g;->a()V

    invoke-virtual {p0}, Luf3/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Luf3/a;->a:I

    iput v0, p0, Luf3/g;->f:I

    iget-object v1, p0, Luf3/g;->e:Luf3/i;

    iget-object v2, p0, Luf3/g;->c:Luf3/e;

    if-nez v1, :cond_0

    iget-object v1, v2, Luf3/e;->g:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Luf3/a;->a:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Luf3/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Luf3/a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luf3/a;->a:I

    invoke-virtual {v1}, Luf3/i;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, Luf3/e;->g:[Ljava/lang/Object;

    iget v2, p0, Luf3/a;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Luf3/a;->a:I

    iget v1, v1, Luf3/a;->b:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Luf3/g;->a()V

    invoke-virtual {p0}, Luf3/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Luf3/a;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Luf3/g;->f:I

    iget-object v1, p0, Luf3/g;->e:Luf3/i;

    iget-object v2, p0, Luf3/g;->c:Luf3/e;

    if-nez v1, :cond_0

    iget-object v1, v2, Luf3/e;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luf3/a;->a:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    iget v3, v1, Luf3/a;->b:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Luf3/e;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luf3/a;->a:I

    sub-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luf3/a;->a:I

    invoke-virtual {v1}, Luf3/i;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Luf3/g;->a()V

    iget v0, p0, Luf3/g;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Luf3/g;->c:Luf3/e;

    invoke-virtual {v2, v0}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Luf3/g;->f:I

    iget v3, p0, Luf3/a;->a:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Luf3/a;->a:I

    :cond_0
    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    iput v0, p0, Luf3/a;->b:I

    invoke-virtual {v2}, Luf3/e;->i()I

    move-result v0

    iput v0, p0, Luf3/g;->d:I

    iput v1, p0, Luf3/g;->f:I

    invoke-virtual {p0}, Luf3/g;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Luf3/g;->a()V

    iget v0, p0, Luf3/g;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Luf3/g;->c:Luf3/e;

    invoke-virtual {v1, v0, p1}, Luf3/e;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Luf3/e;->i()I

    move-result p1

    iput p1, p0, Luf3/g;->d:I

    invoke-virtual {p0}, Luf3/g;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

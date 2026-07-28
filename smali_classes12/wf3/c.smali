.class public Lwf3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lwf3/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwf3/f;

    invoke-direct {v0}, Lwf3/f;-><init>()V

    filled-new-array {v0}, [Lwf3/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwf3/c;->c:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf3/f;

    iget-object p1, p1, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object p1, v0, Lwf3/f;->a:[Ljava/lang/Object;

    iput v1, v0, Lwf3/f;->b:I

    iput v1, p0, Lwf3/c;->b:I

    invoke-virtual {p0}, Lwf3/c;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lwf3/c;->b:I

    iget-object v1, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf3/f;

    invoke-virtual {v0}, Lwf3/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwf3/c;->b:I

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lwf3/c;->b(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf3/f;

    iget v6, v5, Lwf3/f;->b:I

    iget-object v5, v5, Lwf3/f;->a:[Ljava/lang/Object;

    array-length v5, v5

    if-ge v6, v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf3/f;

    iget v5, v4, Lwf3/f;->b:I

    iget-object v6, v4, Lwf3/f;->a:[Ljava/lang/Object;

    array-length v6, v6

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lwf3/f;->b:I

    invoke-virtual {p0, v0}, Lwf3/c;->b(I)I

    move-result v4

    :cond_1
    if-eq v4, v2, :cond_2

    iput v4, p0, Lwf3/c;->b:I

    return-void

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf3/f;

    iget v4, v2, Lwf3/f;->b:I

    iget-object v5, v2, Lwf3/f;->a:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lwf3/f;->b:I

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf3/f;

    sget-object v4, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lwf3/e;

    move-result-object v4

    iget-object v4, v4, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object v4, v2, Lwf3/f;->a:[Ljava/lang/Object;

    iput v3, v2, Lwf3/f;->b:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lwf3/c;->c:Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf3/f;

    invoke-virtual {v1}, Lwf3/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf3/f;

    iget v2, v1, Lwf3/f;->b:I

    iget-object v1, v1, Lwf3/f;->a:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_3

    aget-object v1, v1, v2

    instance-of v1, v1, Lwf3/e;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf3/f;

    iget v2, v1, Lwf3/f;->b:I

    iget-object v1, v1, Lwf3/f;->a:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    instance-of v3, v3, Lwf3/e;

    :cond_1
    aget-object v1, v1, v2

    check-cast v1, Lwf3/e;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p1, v2, :cond_2

    new-instance v2, Lwf3/f;

    invoke-direct {v2}, Lwf3/f;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf3/f;

    iget-object v1, v1, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object v1, v0, Lwf3/f;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lwf3/f;->b:I

    invoke-virtual {p0, p1}, Lwf3/c;->b(I)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lwf3/c;->c:Z

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lwf3/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    iget v1, p0, Lwf3/c;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf3/f;

    invoke-virtual {v0}, Lwf3/f;->a()Z

    iget-object v1, v0, Lwf3/f;->a:[Ljava/lang/Object;

    iget v2, v0, Lwf3/f;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lwf3/f;->b:I

    aget-object v0, v1, v2

    invoke-virtual {p0}, Lwf3/c;->a()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

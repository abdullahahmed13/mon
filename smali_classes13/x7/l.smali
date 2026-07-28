.class public final Lx7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:La2/q;


# direct methods
.method public constructor <init>(La2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/l;->c:La2/q;

    const/4 p1, -0x1

    iput p1, p0, Lx7/l;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lx7/l;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lx7/l;->c:La2/q;

    iget-object v2, v2, La2/q;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lx7/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx7/l;->b:Z

    iget-object v1, p0, Lx7/l;->c:La2/q;

    iget-object v1, v1, La2/q;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    iget v2, p0, Lx7/l;->a:I

    add-int/2addr v2, v0

    iput v2, p0, Lx7/l;->a:I

    invoke-virtual {v1, v2}, Landroidx/collection/SparseArrayCompat;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lx7/l;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/l;->c:La2/q;

    iget-object v0, v0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SparseArrayCompat;

    iget v1, p0, Lx7/l;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/navigation/g0;->setParent(Landroidx/navigation/j0;)V

    iget v1, p0, Lx7/l;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->l(I)V

    iget v0, p0, Lx7/l;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx7/l;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx7/l;->b:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

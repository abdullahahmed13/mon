.class public final Lcom/airbnb/epoxy/v0;
.super Lcom/airbnb/epoxy/u0;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic f:Lcom/airbnb/epoxy/o;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/o;I)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/v0;->f:Lcom/airbnb/epoxy/o;

    invoke-direct {p0, p1}, Lcom/airbnb/epoxy/u0;-><init>(Lcom/airbnb/epoxy/o;)V

    iput p2, p0, Lcom/airbnb/epoxy/u0;->b:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/v0;->f:Lcom/airbnb/epoxy/o;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->a()V

    :try_start_0
    iget v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/airbnb/epoxy/o;->R(Lcom/airbnb/epoxy/f0;I)V

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/airbnb/epoxy/u0;->c:I

    invoke-static {v0}, Lcom/airbnb/epoxy/o;->I(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Lcom/airbnb/epoxy/u0;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->a()V

    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iput v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    iput v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    iget-object v1, p0, Lcom/airbnb/epoxy/v0;->f:Lcom/airbnb/epoxy/o;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/v0;->f:Lcom/airbnb/epoxy/o;

    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    invoke-virtual {v0, p1, v1}, Lcom/airbnb/epoxy/o;->c0(Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/f0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

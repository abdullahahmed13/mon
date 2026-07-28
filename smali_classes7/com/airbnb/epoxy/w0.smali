.class public final Lcom/airbnb/epoxy/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final a:Lcom/airbnb/epoxy/x0;

.field public final b:Lcom/airbnb/epoxy/v0;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/v0;Lcom/airbnb/epoxy/x0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iput-object p2, p0, Lcom/airbnb/epoxy/w0;->a:Lcom/airbnb/epoxy/x0;

    iput p3, p0, Lcom/airbnb/epoxy/w0;->c:I

    add-int/2addr p3, p4

    iput p3, p0, Lcom/airbnb/epoxy/w0;->d:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/v0;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/w0;->a:Lcom/airbnb/epoxy/x0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/x0;->g(Z)V

    iget p1, p0, Lcom/airbnb/epoxy/w0;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/airbnb/epoxy/w0;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v0, v0, Lcom/airbnb/epoxy/u0;->b:I

    iget v1, p0, Lcom/airbnb/epoxy/w0;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v0, v0, Lcom/airbnb/epoxy/u0;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/airbnb/epoxy/w0;->c:I

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v1, v0, Lcom/airbnb/epoxy/u0;->b:I

    iget v2, p0, Lcom/airbnb/epoxy/w0;->d:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v0, v0, Lcom/airbnb/epoxy/u0;->b:I

    iget v1, p0, Lcom/airbnb/epoxy/w0;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v1, v0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/airbnb/epoxy/w0;->c:I

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/v0;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    iget v0, v0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/airbnb/epoxy/w0;->c:I

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/u0;->remove()V

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->a:Lcom/airbnb/epoxy/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/x0;->g(Z)V

    iget v0, p0, Lcom/airbnb/epoxy/w0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/w0;->d:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/w0;->b:Lcom/airbnb/epoxy/v0;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/v0;->set(Ljava/lang/Object;)V

    return-void
.end method

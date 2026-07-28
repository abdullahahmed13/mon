.class public final Lb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lb2/g;

.field public b:I


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lb2/f;->b:I

    iget-object v1, p0, Lb2/f;->a:Lb2/g;

    iget-object v1, v1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb2/f;->a:Lb2/g;

    iget-object v0, v0, Lb2/b;->f:Ljava/util/ArrayList;

    iget v1, p0, Lb2/f;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/d;

    iget v1, p0, Lb2/f;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb2/f;->b:I

    return-object v0
.end method

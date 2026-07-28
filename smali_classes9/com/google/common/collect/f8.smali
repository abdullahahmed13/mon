.class public final Lcom/google/common/collect/f8;
.super Lcom/google/common/base/s2;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/base/s2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

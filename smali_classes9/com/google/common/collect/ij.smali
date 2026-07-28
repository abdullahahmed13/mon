.class public final Lcom/google/common/collect/ij;
.super Lcom/google/common/collect/AbstractIterator;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lcom/google/common/collect/t2;

.field public final synthetic c:Lcom/google/common/collect/PeekingIterator;

.field public final synthetic d:Lcom/google/common/collect/jj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/jj;Lcom/google/common/collect/t2;Lcom/google/common/collect/PeekingIterator;I)V
    .locals 0

    iput p4, p0, Lcom/google/common/collect/ij;->a:I

    iput-object p3, p0, Lcom/google/common/collect/ij;->c:Lcom/google/common/collect/PeekingIterator;

    iput-object p1, p0, Lcom/google/common/collect/ij;->d:Lcom/google/common/collect/jj;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/common/collect/ij;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    sget-object v1, Lcom/google/common/collect/r2;->b:Lcom/google/common/collect/r2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ij;->c:Lcom/google/common/collect/PeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/google/common/collect/ij;->d:Lcom/google/common/collect/jj;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iget-object v2, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/t2;Lcom/google/common/collect/t2;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iput-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    iget-object v0, v3, Lcom/google/common/collect/jj;->c:Lcom/google/common/collect/Range;

    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iget-object v2, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/t2;->h(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/google/common/collect/jj;->c:Lcom/google/common/collect/Range;

    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/t2;->h(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/t2;Lcom/google/common/collect/t2;)Lcom/google/common/collect/Range;

    move-result-object v0

    iput-object v1, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/ij;->d:Lcom/google/common/collect/jj;

    iget-object v0, v0, Lcom/google/common/collect/jj;->c:Lcom/google/common/collect/Range;

    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iget-object v1, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/t2;->h(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    sget-object v1, Lcom/google/common/collect/p2;->b:Lcom/google/common/collect/p2;

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/ij;->c:Lcom/google/common/collect/PeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/t2;Lcom/google/common/collect/t2;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iput-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/t2;Lcom/google/common/collect/t2;)Lcom/google/common/collect/Range;

    move-result-object v0

    iput-object v1, p0, Lcom/google/common/collect/ij;->b:Lcom/google/common/collect/t2;

    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/google/common/collect/w2;
.super Lcom/google/common/collect/AbstractIterator;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:I

.field public final synthetic c:Lcom/google/common/collect/x2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/x2;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/w2;->c:Lcom/google/common/collect/x2;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/w2;->a:I

    invoke-virtual {p1}, Lcom/google/common/collect/x2;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/w2;->b:I

    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/w2;->a:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/w2;->a:I

    iget v0, p0, Lcom/google/common/collect/w2;->a:I

    iget v1, p0, Lcom/google/common/collect/w2;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/w2;->c:Lcom/google/common/collect/x2;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/x2;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/google/common/collect/w2;->a:I

    invoke-virtual {v1}, Lcom/google/common/collect/x2;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/w2;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

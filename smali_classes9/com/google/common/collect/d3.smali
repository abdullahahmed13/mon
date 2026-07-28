.class public final Lcom/google/common/collect/d3;
.super Lcom/google/common/collect/md;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/e3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/d3;->a:Lcom/google/common/collect/e3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d3;->a:Lcom/google/common/collect/e3;

    invoke-virtual {v0}, Lcom/google/common/collect/e3;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final multiset()Lcom/google/common/collect/Multiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d3;->a:Lcom/google/common/collect/e3;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d3;->a:Lcom/google/common/collect/e3;

    invoke-virtual {v0}, Lcom/google/common/collect/e3;->forwardMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/SortedMultiset;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

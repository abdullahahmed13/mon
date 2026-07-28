.class public final Lcom/google/common/collect/o0;
.super Lcom/google/common/collect/e3;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/p0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o0;->a:Lcom/google/common/collect/p0;

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingMultiset;-><init>()V

    return-void
.end method


# virtual methods
.method public final entryIterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o0;->a:Lcom/google/common/collect/p0;

    invoke-virtual {v0}, Lcom/google/common/collect/p0;->descendingEntryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final forwardMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o0;->a:Lcom/google/common/collect/p0;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o0;->a:Lcom/google/common/collect/p0;

    invoke-virtual {v0}, Lcom/google/common/collect/p0;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

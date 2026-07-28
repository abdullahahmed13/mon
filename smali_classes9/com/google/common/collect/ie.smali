.class public final Lcom/google/common/collect/ie;
.super Lcom/google/common/collect/s4;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/ke;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ke;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, p0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    iget-object v1, v0, Lcom/google/common/collect/ContiguousSet;->domain:Lcom/google/common/collect/DiscreteDomain;

    invoke-virtual {v0}, Lcom/google/common/collect/ke;->g()Ljava/lang/Comparable;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/common/collect/DiscreteDomain;->offset(Ljava/lang/Comparable;J)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/s4;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

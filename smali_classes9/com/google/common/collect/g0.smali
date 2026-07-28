.class public final Lcom/google/common/collect/g0;
.super Lcom/google/common/collect/ld;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/i0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/g0;->a:Lcom/google/common/collect/i0;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g0;->a:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->elementIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final multiset()Lcom/google/common/collect/Multiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g0;->a:Lcom/google/common/collect/i0;

    return-object v0
.end method

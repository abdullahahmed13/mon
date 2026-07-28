.class public Lcom/google/common/collect/h0;
.super Lcom/google/common/collect/md;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/i0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public multiset()Lcom/google/common/collect/Multiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->distinctElements()I

    move-result v0

    return v0
.end method

.class public final Lcom/google/common/collect/r5;
.super Lcom/google/common/collect/ImmutableCollection;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/collect/h5;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/h5;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/r5;->a:Lcom/google/common/collect/h5;

    return-void
.end method


# virtual methods
.method public final asList()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/r5;->a:Lcom/google/common/collect/h5;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/p5;

    invoke-direct {v1, v0}, Lcom/google/common/collect/p5;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/common/collect/e5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/e5;-><init>(Lcom/google/common/collect/r5;)V

    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->contains(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Lcom/google/common/collect/UnmodifiableIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/e5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/e5;-><init>(Lcom/google/common/collect/r5;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/common/collect/e5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/e5;-><init>(Lcom/google/common/collect/r5;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/r5;->a:Lcom/google/common/collect/h5;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/q5;

    iget-object v1, p0, Lcom/google/common/collect/r5;->a:Lcom/google/common/collect/h5;

    invoke-direct {v0, v1}, Lcom/google/common/collect/q5;-><init>(Lcom/google/common/collect/h5;)V

    return-object v0
.end method

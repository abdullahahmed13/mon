.class public final Lcom/google/common/collect/se;
.super Lcom/google/common/collect/y6;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/ue;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ue;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/se;->a:Lcom/google/common/collect/ue;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/se;->a:Lcom/google/common/collect/ue;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMultiset;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/se;->a:Lcom/google/common/collect/ue;

    iget-object v0, v0, Lcom/google/common/collect/ue;->a:Lcom/google/common/collect/zd;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/zd;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/se;->a:Lcom/google/common/collect/ue;

    iget-object v0, v0, Lcom/google/common/collect/ue;->a:Lcom/google/common/collect/zd;

    iget v0, v0, Lcom/google/common/collect/zd;->c:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/y6;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

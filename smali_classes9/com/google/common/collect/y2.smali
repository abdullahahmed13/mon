.class public final Lcom/google/common/collect/y2;
.super Lcom/google/common/collect/x2;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final synthetic c:Lcom/google/common/collect/a3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/a3;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/y2;->c:Lcom/google/common/collect/a3;

    iget-object p1, p1, Lcom/google/common/collect/a3;->e:[I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/google/common/collect/x2;-><init>(I)V

    iput p2, p0, Lcom/google/common/collect/y2;->b:I

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y2;->c:Lcom/google/common/collect/a3;

    iget-object v0, v0, Lcom/google/common/collect/a3;->g:[[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/y2;->b:I

    aget-object v0, v0, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/y2;->c:Lcom/google/common/collect/a3;

    iget-object v0, v0, Lcom/google/common/collect/a3;->b:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public final isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/x2;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

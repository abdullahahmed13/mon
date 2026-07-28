.class public final Lcom/google/common/collect/v2;
.super Lcom/google/common/collect/x2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/a3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/a3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/v2;->b:Lcom/google/common/collect/a3;

    iget-object p1, p1, Lcom/google/common/collect/a3;->f:[I

    array-length p1, p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/x2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/u2;

    iget-object v1, p0, Lcom/google/common/collect/v2;->b:Lcom/google/common/collect/a3;

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/u2;-><init>(Lcom/google/common/collect/a3;I)V

    return-object v0
.end method

.method public final c()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/v2;->b:Lcom/google/common/collect/a3;

    iget-object v0, v0, Lcom/google/common/collect/a3;->b:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public final isPartialView()Z
    .locals 1

    const/4 v0, 0x0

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

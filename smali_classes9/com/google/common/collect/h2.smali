.class public final Lcom/google/common/collect/h2;
.super Lcom/google/common/collect/ComparisonChain;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/collect/ComparisonChain;-><init>(Lcom/google/common/collect/g2;)V

    iput p1, p0, Lcom/google/common/collect/h2;->a:I

    return-void
.end method


# virtual methods
.method public final compare(DD)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final compare(FF)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final compare(II)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 3
    return-object p0
.end method

.method public final compare(JJ)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 4
    return-object p0
.end method

.method public final compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 5
    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    .line 6
    return-object p0
.end method

.method public final compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    return-object p0
.end method

.method public final compareTrueFirst(ZZ)Lcom/google/common/collect/ComparisonChain;
    .locals 0

    return-object p0
.end method

.method public final result()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h2;->a:I

    return v0
.end method

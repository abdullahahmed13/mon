.class public final Lcom/google/common/collect/ue;
.super Lcom/google/common/collect/ImmutableMultiset;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/common/collect/ue;


# instance fields
.field public final transient a:Lcom/google/common/collect/zd;

.field public final transient b:I

.field public transient c:Lcom/google/common/collect/se;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/ue;

    new-instance v1, Lcom/google/common/collect/zd;

    invoke-direct {v1}, Lcom/google/common/collect/zd;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/common/collect/ue;-><init>(Lcom/google/common/collect/zd;)V

    sput-object v0, Lcom/google/common/collect/ue;->d:Lcom/google/common/collect/ue;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/zd;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMultiset;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/ue;->a:Lcom/google/common/collect/zd;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lcom/google/common/collect/zd;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/zd;->f(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/ue;->b:I

    return-void
.end method


# virtual methods
.method public final count(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ue;->a:Lcom/google/common/collect/zd;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/zd;->d(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final elementSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/ue;->c:Lcom/google/common/collect/se;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/common/collect/se;

    invoke-direct {v0, p0}, Lcom/google/common/collect/se;-><init>(Lcom/google/common/collect/ue;)V

    iput-object v0, p0, Lcom/google/common/collect/ue;->c:Lcom/google/common/collect/se;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ue;->elementSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public final getEntry(I)Lcom/google/common/collect/Multiset$Entry;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/ue;->a:Lcom/google/common/collect/zd;

    iget v1, v0, Lcom/google/common/collect/zd;->c:I

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    new-instance v1, Lcom/google/common/collect/yd;

    invoke-direct {v1, v0, p1}, Lcom/google/common/collect/yd;-><init>(Lcom/google/common/collect/zd;I)V

    return-object v1
.end method

.method public final isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/ue;->b:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/te;

    invoke-direct {v0, p0}, Lcom/google/common/collect/te;-><init>(Lcom/google/common/collect/ue;)V

    return-object v0
.end method

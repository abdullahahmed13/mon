.class public final Lcom/google/common/collect/TreeMultiset;
.super Lcom/google/common/collect/p0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
    emulated = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/p0;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation
.end field


# instance fields
.field private final transient header:Lcom/google/common/collect/xi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/xi;"
        }
    .end annotation
.end field

.field private final transient range:Lcom/google/common/collect/j4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/j4;"
        }
    .end annotation
.end field

.field private final transient rootReference:Lcom/google/common/collect/yi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/yi;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/yi;Lcom/google/common/collect/j4;Lcom/google/common/collect/xi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/yi;",
            "Lcom/google/common/collect/j4;",
            "Lcom/google/common/collect/xi;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object v0, p2, Lcom/google/common/collect/j4;->a:Ljava/util/Comparator;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/common/collect/p0;-><init>(Ljava/util/Comparator;)V

    .line 11
    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    .line 12
    iput-object p2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    .line 13
    iput-object p3, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/p0;-><init>(Ljava/util/Comparator;)V

    .line 2
    new-instance v0, Lcom/google/common/collect/j4;

    sget-object v4, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/j4;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    .line 3
    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    .line 4
    new-instance p1, Lcom/google/common/collect/xi;

    invoke-direct {p1}, Lcom/google/common/collect/xi;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    .line 5
    invoke-static {p1, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    .line 6
    new-instance p1, Lcom/google/common/collect/yi;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/xi;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/TreeMultiset;->firstNode()Lcom/google/common/collect/xi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/j4;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/xi;)Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/TreeMultiset;->wrapEntry(Lcom/google/common/collect/xi;)Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/xi;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/xi;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/TreeMultiset;->lastNode()Lcom/google/common/collect/xi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    return-void
.end method

.method private aggregateAboveRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/wi;",
            "Lcom/google/common/collect/xi;",
            ")J"
        }
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v1, v1, Lcom/google/common/collect/j4;->f:Ljava/lang/Object;

    iget-object v2, p2, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object p2, p2, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/ti;->a:[I

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v1, v1, Lcom/google/common/collect/j4;->g:Lcom/google/common/collect/BoundType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p2, p2, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->a(Lcom/google/common/collect/xi;)I

    move-result v0

    int-to-long v0, v0

    iget-object p2, p2, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1

    :cond_4
    iget-object v0, p2, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->a(Lcom/google/common/collect/xi;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private aggregateBelowRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/wi;",
            "Lcom/google/common/collect/xi;",
            ")J"
        }
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v1, v1, Lcom/google/common/collect/j4;->c:Ljava/lang/Object;

    iget-object v2, p2, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object p2, p2, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/ti;->a:[I

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v1, v1, Lcom/google/common/collect/j4;->d:Lcom/google/common/collect/BoundType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p2, p2, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->a(Lcom/google/common/collect/xi;)I

    move-result v0

    int-to-long v0, v0

    iget-object p2, p2, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1

    :cond_4
    iget-object v0, p2, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/wi;->a(Lcom/google/common/collect/xi;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private aggregateForEntries(Lcom/google/common/collect/wi;)J
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/wi;->b(Lcom/google/common/collect/xi;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-boolean v3, v3, Lcom/google/common/collect/j4;->b:Z

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-boolean v3, v3, Lcom/google/common/collect/j4;->e:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/wi;Lcom/google/common/collect/xi;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method public static create()Lcom/google/common/collect/TreeMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static create(Ljava/lang/Iterable;)Lcom/google/common/collect/TreeMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/google/common/collect/TreeMultiset;->create()Lcom/google/common/collect/TreeMultiset;

    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterables;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v0
.end method

.method public static create(Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TE;>;)",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lcom/google/common/collect/TreeMultiset;

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    invoke-direct {v0, p0}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static distinctElements(Lcom/google/common/collect/xi;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/xi;",
            ")I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/google/common/collect/xi;->c:I

    return p0
.end method

.method private firstNode()Lcom/google/common/collect/xi;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/xi;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-boolean v2, v1, Lcom/google/common/collect/j4;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    iget-object v1, v1, Lcom/google/common/collect/j4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/xi;->e(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v2, v2, Lcom/google/common/collect/j4;->d:Lcom/google/common/collect/BoundType;

    sget-object v3, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    iget-object v3, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    iget-object v0, v0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v2, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private lastNode()Lcom/google/common/collect/xi;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/xi;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-boolean v2, v1, Lcom/google/common/collect/j4;->e:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    iget-object v1, v1, Lcom/google/common/collect/j4;->f:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/xi;->h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/xi;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v2, v2, Lcom/google/common/collect/j4;->g:Lcom/google/common/collect/BoundType;

    sget-object v3, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    iget-object v3, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    iget-object v0, v0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-object v2, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Comparator;

    const-class v0, Lcom/google/common/collect/p0;

    const-string v1, "comparator"

    invoke-static {v0, v1}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lp9/t;->n(Ljava/io/Serializable;Ljava/lang/Object;)V

    const-class v0, Lcom/google/common/collect/TreeMultiset;

    const-string v1, "range"

    invoke-static {v0, v1}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v9

    new-instance v1, Lcom/google/common/collect/j4;

    sget-object v5, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v5

    invoke-direct/range {v1 .. v8}, Lcom/google/common/collect/j4;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v9, p0, v1}, Lp9/t;->n(Ljava/io/Serializable;Ljava/lang/Object;)V

    const-string v1, "rootReference"

    invoke-static {v0, v1}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v1

    new-instance v2, Lcom/google/common/collect/yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, v2}, Lp9/t;->n(Ljava/io/Serializable;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/common/collect/xi;

    invoke-direct {v1}, Lcom/google/common/collect/xi;-><init>()V

    const-string v2, "header"

    invoke-static {v0, v2}, Lcom/google/common/collect/df;->a(Ljava/lang/Class;Ljava/lang/String;)Lp9/t;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lp9/t;->n(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v1, v1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/google/common/collect/df;->d(Lcom/google/common/collect/i0;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private static successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/xi;",
            "Lcom/google/common/collect/xi;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    .line 2
    iput-object p0, p1, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    return-void
.end method

.method private static successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/xi;",
            "Lcom/google/common/collect/xi;",
            "Lcom/google/common/collect/xi;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    .line 4
    invoke-static {p1, p2}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    return-void
.end method

.method private wrapEntry(Lcom/google/common/collect/xi;)Lcom/google/common/collect/Multiset$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/xi;",
            ")",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/qi;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/qi;-><init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/xi;)V

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/df;->g(Lcom/google/common/collect/i0;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;I)I
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Ldp/c;->g(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v2, Lcom/google/common/collect/xi;

    invoke-direct {v2, p1, p2}, Lcom/google/common/collect/xi;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    invoke-static {p1, v2, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    iget-object p1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    invoke-virtual {p1, v0, v2}, Lcom/google/common/collect/yi;->a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    return v1

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v2}, Lcom/google/common/collect/xi;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/yi;->a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    aget p1, v2, v1

    return p1
.end method

.method public clear()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    iget-boolean v1, v0, Lcom/google/common/collect/j4;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/google/common/collect/j4;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    iget-object v0, v0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v1, v0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/common/collect/xi;->b:I

    iput-object v2, v0, Lcom/google/common/collect/xi;->f:Lcom/google/common/collect/xi;

    iput-object v2, v0, Lcom/google/common/collect/xi;->g:Lcom/google/common/collect/xi;

    iput-object v2, v0, Lcom/google/common/collect/xi;->h:Lcom/google/common/collect/xi;

    iput-object v2, v0, Lcom/google/common/collect/xi;->i:Lcom/google/common/collect/xi;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iput-object v2, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->clear(Ljava/util/Iterator;)V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p0;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/i0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public count(Ljava/lang/Object;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/xi;->f(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public descendingEntryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/si;

    invoke-direct {v0, p0}, Lcom/google/common/collect/si;-><init>(Lcom/google/common/collect/TreeMultiset;)V

    return-object v0
.end method

.method public bridge synthetic descendingMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object v0

    return-object v0
.end method

.method public distinctElements()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/collect/wi;->DISTINCT:Lcom/google/common/collect/wi;

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateForEntries(Lcom/google/common/collect/wi;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v0

    return v0
.end method

.method public elementIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Multisets;->elementIterator(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public entryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/ri;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ri;-><init>(Lcom/google/common/collect/TreeMultiset;)V

    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/i0;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic firstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->firstEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    return-object v0
.end method

.method public headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/BoundType;",
            ")",
            "Lcom/google/common/collect/SortedMultiset<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v4

    new-instance v3, Lcom/google/common/collect/j4;

    sget-object v7, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/j4;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/j4;->b(Lcom/google/common/collect/j4;)Lcom/google/common/collect/j4;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/TreeMultiset;-><init>(Lcom/google/common/collect/yi;Lcom/google/common/collect/j4;Lcom/google/common/collect/xi;)V

    return-object v0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/i0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/common/collect/Multisets;->iteratorImpl(Lcom/google/common/collect/Multiset;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic lastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->lastEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollFirstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->pollFirstEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollLastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/p0;->pollLastEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;I)I
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Ldp/c;->g(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {v3, p1}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/xi;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/yi;->a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    aget p1, v1, v2

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public setCount(Ljava/lang/Object;I)I
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    .line 1
    const-string v0, "count"

    invoke-static {p2, v0}, Ldp/c;->g(ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 3
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    .line 5
    iget-object v0, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    if-nez v0, :cond_3

    if-lez p2, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->add(Ljava/lang/Object;I)I

    :cond_2
    return v2

    .line 7
    :cond_3
    new-array v1, v1, [I

    .line 8
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/xi;->r(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/xi;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/yi;->a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    .line 10
    aget p1, v1, v2

    return p1
.end method

.method public setCount(Ljava/lang/Object;II)Z
    .locals 8
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)Z"
        }
    .end annotation

    .line 11
    const-string v0, "newCount"

    invoke-static {p3, v0}, Ldp/c;->g(ILjava/lang/String;)V

    .line 12
    const-string v0, "oldCount"

    invoke-static {p2, v0}, Ldp/c;->g(ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/j4;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    .line 15
    iget-object v1, v0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    if-nez p2, :cond_2

    if-lez p3, :cond_1

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/TreeMultiset;->add(Ljava/lang/Object;I)I

    return v7

    .line 17
    :cond_0
    new-array v6, v7, [I

    .line 18
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/collect/xi;->q(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/xi;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    invoke-virtual {p2, v1, p1}, Lcom/google/common/collect/yi;->a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V

    .line 20
    aget p1, v6, v0

    if-ne p1, v4, :cond_2

    :cond_1
    return v7

    :cond_2
    return v0
.end method

.method public size()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/wi;->SIZE:Lcom/google/common/collect/wi;

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateForEntries(Lcom/google/common/collect/wi;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/p0;->subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p1

    return-object p1
.end method

.method public tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/BoundType;",
            ")",
            "Lcom/google/common/collect/SortedMultiset<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/yi;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/j4;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v4

    new-instance v3, Lcom/google/common/collect/j4;

    sget-object v10, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/j4;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/j4;->b(Lcom/google/common/collect/j4;)Lcom/google/common/collect/j4;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/xi;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/TreeMultiset;-><init>(Lcom/google/common/collect/yi;Lcom/google/common/collect/j4;Lcom/google/common/collect/xi;)V

    return-object v0
.end method

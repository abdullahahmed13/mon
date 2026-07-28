.class final Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final elements:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final mask:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->calculateSize(I)I

    move-result p1

    new-array v0, p1, [Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    iput-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->elements:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->mask:I

    return-void
.end method

.method private produceAndStoreValue(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer<",
            "TK;+TV;>;ITK;III)TV;"
        }
    .end annotation

    invoke-interface {p1, p3, p2, p4, p5}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;->apply(Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->elements:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    new-instance p4, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    invoke-direct {p4, p2, p1}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;-><init>(ILjava/lang/Object;)V

    aput-object p4, p3, p6

    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->elements:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;II",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher<",
            "TK;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator<",
            "TK;TV;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer<",
            "TK;+TV;>;)TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object/from16 v0, p4

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;->apply(Ljava/lang/Object;II)I

    move-result v2

    iget v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->mask:I

    and-int v7, v2, v0

    const/4 v0, 0x1

    move v8, v0

    move v9, v2

    :goto_0
    iget v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->mask:I

    and-int v6, v9, v0

    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->elements:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    aget-object v10, v0, v6

    if-nez v10, :cond_1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->produceAndStoreValue(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget v0, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->hash:I

    if-ne v2, v0, :cond_2

    iget-object v0, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->value:Ljava/lang/Object;

    move-object/from16 v11, p5

    invoke-interface {v11, p1, p2, p3, v0}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;->test(Ljava/lang/Object;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->value:Ljava/lang/Object;

    return-object p1

    :cond_2
    move-object/from16 v11, p5

    :cond_3
    const/4 v0, 0x3

    if-ne v8, v0, :cond_4

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v1, p6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->produceAndStoreValue(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    move v6, v7

    invoke-static {v9}, Lcom/datadog/trace/api/cache/FixedSizeCache;->rehash(I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0
.end method

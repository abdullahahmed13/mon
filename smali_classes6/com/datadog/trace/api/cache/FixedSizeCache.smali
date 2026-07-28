.class abstract Lcom/datadog/trace/api/cache/FixedSizeCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/cache/FixedSizeCache$ArrayHash;,
        Lcom/datadog/trace/api/cache/FixedSizeCache$IdentityHash;,
        Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;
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
        "Lcom/datadog/trace/api/cache/DDCache<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final MAXIMUM_CAPACITY:I = 0x40000000


# instance fields
.field private final elements:[Lcom/datadog/trace/api/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/datadog/trace/api/Pair<",
            "TK;TV;>;"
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

    new-array v0, p1, [Lcom/datadog/trace/api/Pair;

    iput-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->elements:[Lcom/datadog/trace/api/Pair;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->mask:I

    return-void
.end method

.method public static calculateSize(I)I
    .locals 3

    if-lez p0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    const/4 v2, -0x1

    ushr-int p0, v2, p0

    if-gez p0, :cond_1

    return v1

    :cond_1
    if-lt p0, v0, :cond_2

    return v0

    :cond_2
    add-int/2addr p0, v1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cache capacity must be > 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private produceAndStoreValue(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "TK;+TV;>;I)TV;"
        }
    .end annotation

    invoke-interface {p2, p1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->elements:[Lcom/datadog/trace/api/Pair;

    invoke-static {p1, p2}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    move-result-object p1

    aput-object p1, v0, p3

    return-object p2
.end method

.method public static rehash(I)I
    .locals 1

    const v0, -0x61c88a33    # -9.7123E-21f

    mul-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->elements:[Lcom/datadog/trace/api/Pair;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "TK;+TV;>;)TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->hash(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->mask:I

    and-int/2addr v1, v0

    const/4 v2, 0x1

    :goto_0
    iget v3, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->mask:I

    and-int/2addr v3, v0

    iget-object v4, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->elements:[Lcom/datadog/trace/api/Pair;

    aget-object v4, v4, v3

    if-nez v4, :cond_1

    invoke-direct {p0, p1, p2, v3}, Lcom/datadog/trace/api/cache/FixedSizeCache;->produceAndStoreValue(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/datadog/trace/api/cache/FixedSizeCache;->equals(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->produceAndStoreValue(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v0}, Lcom/datadog/trace/api/cache/FixedSizeCache;->rehash(I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public abstract equals(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/trace/api/Pair<",
            "TK;TV;>;)Z"
        }
    .end annotation
.end method

.method public abstract hash(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation
.end method

.method public visit(Lcom/datadog/android/trace/internal/compat/function/BiConsumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/BiConsumer<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->elements:[Lcom/datadog/trace/api/Pair;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v4, v3}, Lcom/datadog/android/trace/internal/compat/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

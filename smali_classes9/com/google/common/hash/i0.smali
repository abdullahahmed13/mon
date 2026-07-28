.class public final Lcom/google/common/hash/i0;
.super Lcom/google/common/hash/c;
.source "SourceFile"


# instance fields
.field public final a:[Lcom/google/common/hash/HashFunction;


# direct methods
.method public constructor <init>([Lcom/google/common/hash/HashFunction;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-interface {v3}, Lcom/google/common/hash/HashFunction;->bits()I

    move-result v4

    rem-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    const-string v5, "the number of bits (%s) in hashFunction (%s) must be divisible by 8"

    invoke-interface {v3}, Lcom/google/common/hash/HashFunction;->bits()I

    move-result v6

    invoke-static {v4, v5, v6, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bits()I
    .locals 5

    iget-object v0, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v4}, Lcom/google/common/hash/HashFunction;->bits()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/common/hash/i0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/hash/i0;

    iget-object v0, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    iget-object p1, p1, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    array-length v1, v0

    new-array v2, v1, [Lcom/google/common/hash/Hasher;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 2
    aget-object v4, v0, v3

    invoke-interface {v4}, Lcom/google/common/hash/HashFunction;->newHasher()Lcom/google/common/hash/Hasher;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/common/hash/b;

    invoke-direct {v0, p0, v2}, Lcom/google/common/hash/b;-><init>(Lcom/google/common/hash/i0;[Lcom/google/common/hash/Hasher;)V

    return-object v0
.end method

.method public final newHasher(I)Lcom/google/common/hash/Hasher;
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 4
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 5
    iget-object v1, p0, Lcom/google/common/hash/i0;->a:[Lcom/google/common/hash/HashFunction;

    array-length v2, v1

    new-array v3, v2, [Lcom/google/common/hash/Hasher;

    :goto_1
    if-ge v0, v2, :cond_1

    .line 6
    aget-object v4, v1, v0

    invoke-interface {v4, p1}, Lcom/google/common/hash/HashFunction;->newHasher(I)Lcom/google/common/hash/Hasher;

    move-result-object v4

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Lcom/google/common/hash/b;

    invoke-direct {p1, p0, v3}, Lcom/google/common/hash/b;-><init>(Lcom/google/common/hash/i0;[Lcom/google/common/hash/Hasher;)V

    return-object p1
.end method

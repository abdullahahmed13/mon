.class public final Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final cachedGenerators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwz2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final field:Lcom/google/zxing/common/reedsolomon/GenericGF;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    new-instance v1, Lwz2/a;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lwz2/a;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private buildGenerator(I)Lwz2/a;
    .locals 7

    iget-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz2/a;

    iget-object v2, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-gt v2, p1, :cond_0

    new-instance v3, Lwz2/a;

    iget-object v4, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v4}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->exp(I)I

    move-result v5

    filled-new-array {v1, v5}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lwz2/a;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    invoke-virtual {v0, v3}, Lwz2/a;->g(Lwz2/a;)Lwz2/a;

    move-result-object v0

    iget-object v3, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->cachedGenerators:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwz2/a;

    return-object p1
.end method


# virtual methods
.method public encode([II)V
    .locals 11

    if-eqz p2, :cond_b

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lez v0, :cond_a

    invoke-direct {p0, p2}, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->buildGenerator(I)Lwz2/a;

    move-result-object v1

    new-array v2, v0, [I

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    array-length v5, v2

    if-eqz v5, :cond_9

    array-length v5, v2

    const/4 v6, 0x1

    if-le v5, v6, :cond_2

    aget v7, v2, v3

    if-nez v7, :cond_2

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget v8, v2, v7

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v7, v5, :cond_1

    filled-new-array {v3}, [I

    move-result-object v2

    goto :goto_1

    :cond_1
    sub-int/2addr v5, v7

    new-array v5, v5, [I

    array-length v8, v5

    invoke-static {v2, v7, v5, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    :cond_2
    :goto_1
    if-ltz p2, :cond_8

    array-length v5, v2

    add-int v7, v5, p2

    new-array v7, v7, [I

    move v8, v3

    :goto_2
    if-ge v8, v5, :cond_3

    aget v9, v2, v8

    invoke-virtual {v4, v9, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Lwz2/a;

    invoke-direct {v2, v4, v7}, Lwz2/a;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    iget-object v4, v1, Lwz2/a;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    iget-object v5, v2, Lwz2/a;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lwz2/a;->e()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getZero()Lwz2/a;

    move-result-object v4

    invoke-virtual {v1}, Lwz2/a;->d()I

    move-result v7

    invoke-virtual {v1, v7}, Lwz2/a;->c(I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    move-result v7

    :goto_3
    invoke-virtual {v2}, Lwz2/a;->d()I

    move-result v8

    invoke-virtual {v1}, Lwz2/a;->d()I

    move-result v9

    if-lt v8, v9, :cond_4

    invoke-virtual {v2}, Lwz2/a;->e()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lwz2/a;->d()I

    move-result v8

    invoke-virtual {v1}, Lwz2/a;->d()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v2}, Lwz2/a;->d()I

    move-result v9

    invoke-virtual {v2, v9}, Lwz2/a;->c(I)I

    move-result v9

    invoke-virtual {v5, v9, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    move-result v9

    invoke-virtual {v1, v8, v9}, Lwz2/a;->h(II)Lwz2/a;

    move-result-object v10

    invoke-virtual {v5, v8, v9}, Lcom/google/zxing/common/reedsolomon/GenericGF;->buildMonomial(II)Lwz2/a;

    move-result-object v8

    invoke-virtual {v4, v8}, Lwz2/a;->a(Lwz2/a;)Lwz2/a;

    move-result-object v4

    invoke-virtual {v2, v10}, Lwz2/a;->a(Lwz2/a;)Lwz2/a;

    move-result-object v2

    goto :goto_3

    :cond_4
    filled-new-array {v4, v2}, [Lwz2/a;

    move-result-object v1

    aget-object v1, v1, v6

    iget-object v1, v1, Lwz2/a;->b:[I

    array-length v2, v1

    sub-int/2addr p2, v2

    move v2, v3

    :goto_4
    if-ge v2, p2, :cond_5

    add-int v4, v0, v2

    aput v3, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    add-int/2addr v0, p2

    array-length p2, v1

    invoke-static {v1, v3, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Divide by 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No data bytes provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No error correction bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

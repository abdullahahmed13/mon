.class public final Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\n\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a4\u0010\u0005\u001a\u00020\u0006*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u001e\u0010\r\u001a\u00020\u0003*\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u0000\u001a6\u0010\u0011\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0007\u001a\"\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0017*\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u000c\u0010\u0019\u001a\u00020\u0003*\u00020\u0001H\u0000\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u0001H\u0000\u001a\u000c\u0010\u001c\u001a\u00020\u001d*\u00020\u0001H\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "copyOfRangeSafe",
        "",
        "fromIndex",
        "",
        "toIndex",
        "copyTo",
        "",
        "srcPos",
        "dest",
        "destPos",
        "length",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "indexOf",
        "b",
        "",
        "startIndex",
        "join",
        "",
        "separator",
        "prefix",
        "suffix",
        "split",
        "",
        "delimiter",
        "toInt",
        "toLong",
        "",
        "toShort",
        "",
        "dd-sdk-android-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final copyOfRangeSafe([BII)[B
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, p2}, Lkotlin/collections/g;->o([BII)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, v0, [B

    goto :goto_0

    :catch_1
    new-array p0, v0, [B

    :goto_0
    return-object p0
.end method

.method public static final copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z
    .locals 22
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    add-int v0, p3, p4

    move-object/from16 v1, p2

    array-length v2, v1

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v7, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt$copyTo$1;->INSTANCE:Lcom/datadog/android/core/internal/utils/ByteArrayExtKt$copyTo$1;

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v3

    :cond_0
    add-int v0, p1, p4

    move-object/from16 v2, p0

    array-length v4, v2

    if-le v0, v4, :cond_1

    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v15, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v16, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt$copyTo$2;->INSTANCE:Lcom/datadog/android/core/internal/utils/ByteArrayExtKt$copyTo$2;

    const/16 v20, 0x38

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v3

    :cond_1
    invoke-static/range {p0 .. p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final indexOf([BBI)I
    .locals 3
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-gez p2, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    :goto_0
    if-ge p2, v1, :cond_2

    aget-byte v2, p0, p2

    if-ne v2, p1, :cond_1

    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static synthetic indexOf$default([BBIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->indexOf([BBI)I

    move-result p0

    return p0
.end method

.method public static final join(Ljava/util/Collection;[B[B[BLcom/datadog/android/api/InternalLogger;)[B
    .locals 7
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[B>;[B[B[B",
            "Lcom/datadog/android/api/InternalLogger;",
            ")[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    array-length v0, p1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v0

    :cond_1
    array-length v0, p2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    array-length v1, p3

    add-int/2addr v0, v1

    new-array v3, v0, [B

    array-length v5, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z

    array-length p2, v1

    move-object p4, p0

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v4, p2

    :cond_2
    :goto_1
    move-object p2, p4

    check-cast p2, Lkotlin/collections/IndexingIterator;

    iget-object v0, p2, Lkotlin/collections/IndexingIterator;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/collections/IndexedValue;

    iget-object v0, p2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    array-length v5, v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z

    iget-object v0, p2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v4, v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget p2, p2, Lkotlin/collections/IndexedValue;->a:I

    if-eq p2, v0, :cond_2

    array-length v5, p1

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z

    array-length p1, v1

    add-int/2addr v4, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    array-length v5, p3

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z

    return-object v3
.end method

.method public static synthetic join$default(Ljava/util/Collection;[B[B[BLcom/datadog/android/api/InternalLogger;ILjava/lang/Object;)[B
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    new-array p2, v0, [B

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-array p3, v0, [B

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->join(Ljava/util/Collection;[B[B[BLcom/datadog/android/api/InternalLogger;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final split([BBLcom/datadog/android/api/InternalLogger;)Ljava/util/List;
    .locals 8
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BB",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-static {p0, p1, v3}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->indexOf([BBI)I

    move-result v1

    if-ltz v1, :cond_0

    sub-int v2, v1, v3

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_0
    array-length v2, p0

    sub-int/2addr v2, v3

    goto :goto_1

    :goto_2
    if-lez v6, :cond_1

    new-array v4, v6, [B

    const/4 v5, 0x0

    move-object v2, p0

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyTo([BI[BIILcom/datadog/android/api/InternalLogger;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v2, p0

    move-object v7, p2

    :goto_3
    add-int/lit8 v3, v1, 0x1

    const/4 p0, -0x1

    if-ne v1, p0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v2

    move-object p2, v7

    goto :goto_0
.end method

.method public static final toInt([B)I
    .locals 0
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    return p0
.end method

.method public static final toLong([B)J
    .locals 2
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final toShort([B)S
    .locals 0
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    return p0
.end method

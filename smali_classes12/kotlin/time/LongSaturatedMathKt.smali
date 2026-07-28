.class public final Lkotlin/time/LongSaturatedMathKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Lkotlin/time/Duration$Companion;->getNEG_INFINITE-UwyO8pc$kotlin_stdlib()J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJLkotlin/time/DurationUnit;)J
    .locals 18

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p4}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long v9, v0, v7

    or-long/2addr v9, v7

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    const-wide/16 v13, 0x0

    if-nez v9, :cond_2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->i(J)Z

    move-result v2

    if-eqz v2, :cond_1

    xor-long v2, v0, v5

    cmp-long v2, v2, v13

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinities of different signs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-wide v0

    :cond_2
    sub-long v9, v5, v7

    or-long/2addr v9, v7

    cmp-long v9, v9, v11

    if-nez v9, :cond_8

    long-to-int v5, v2

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const/4 v9, 0x2

    if-eqz v5, :cond_4

    shr-long v5, v2, v6

    int-to-long v9, v9

    div-long/2addr v5, v9

    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide v5

    :goto_2
    move-wide/from16 v16, v7

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, Lkotlin/time/Duration;->i(J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v5, v2, v3}, Lkotlin/time/Duration;->k(IJ)J

    move-result-wide v5

    goto :goto_2

    :cond_5
    shr-long v5, v2, v6

    int-to-long v9, v9

    div-long v13, v5, v9

    const-wide v15, -0x431bde82d7aL

    cmp-long v15, v15, v13

    if-gtz v15, :cond_6

    const-wide v15, 0x431bde82d7bL

    cmp-long v15, v13, v15

    if-gez v15, :cond_6

    mul-long v15, v13, v9

    sub-long/2addr v5, v15

    const v15, 0xf4240

    move-wide/from16 v16, v7

    int-to-long v7, v15

    mul-long/2addr v5, v7

    div-long/2addr v5, v9

    mul-long/2addr v13, v7

    add-long/2addr v13, v5

    invoke-static {v13, v14}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide v5

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v7

    invoke-static {v13, v14}, Lkotlin/time/DurationKt;->b(J)J

    move-result-wide v5

    :goto_3
    invoke-static {v5, v6, v4}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v7

    sub-long v9, v7, v16

    or-long v9, v9, v16

    cmp-long v9, v9, v11

    if-nez v9, :cond_7

    return-wide v7

    :cond_7
    invoke-static {v0, v1, v5, v6, v4}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v5, v6}, Lkotlin/time/Duration;->o(J)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lkotlin/time/Duration;->j(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_8
    add-long v2, v0, v5

    xor-long v7, v0, v2

    xor-long v4, v5, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v13

    if-gez v4, :cond_a

    cmp-long v0, v0, v13

    if-gez v0, :cond_9

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_9
    return-wide v11

    :cond_a
    return-wide v2
.end method

.method public static final c(JJLkotlin/time/DurationUnit;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {p4}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lkotlin/time/Duration;->j(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/time/LongSaturatedMathKt;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->o(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JJLkotlin/time/DurationUnit;)J
    .locals 6

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, Lkotlin/time/LongSaturatedMathKt;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->o(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-long v2, p0, v0

    or-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lkotlin/time/LongSaturatedMathKt;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/time/LongSaturatedMathKt;->c(JJLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

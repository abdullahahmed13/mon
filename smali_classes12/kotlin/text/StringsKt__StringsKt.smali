.class Lkotlin/text/StringsKt__StringsKt;
.super Lkotlin/text/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p3, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_2

    add-int v2, p1, v1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int v3, p3, v1

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3, p5}, Lkotlin/text/a;->b(CCZ)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final B(I)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Limit must be non-negative, but was "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->B(I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt;->S(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_2

    :cond_0
    if-lez p0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    if-eqz v4, :cond_3

    if-le p0, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, p0

    :cond_3
    :goto_1
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v6, p0, -0x1

    if-eq v1, v6, :cond_6

    :cond_5
    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt;->S(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    array-length p4, p1

    const/4 p5, 0x1

    if-ne p4, p5, :cond_3

    aget-object p4, p1, v0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3, p0, p4, p2}, Lkotlin/text/StringsKt__StringsKt;->C(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->B(I)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Lkotlin/text/b;

    new-instance v0, Lkotlin/text/r;

    invoke-direct {v0, p1, p2}, Lkotlin/text/r;-><init>(Ljava/util/List;Z)V

    invoke-direct {p4, p0, p3, v0}, Lkotlin/text/b;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lkotlin/sequences/SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1;

    invoke-direct {p1, p4}, Lkotlin/sequences/SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1;-><init>(Lkotlin/sequences/Sequence;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p1, Lkotlin/text/DelimitedRangesSequence$iterator$1;

    invoke-direct {p1, p4}, Lkotlin/text/DelimitedRangesSequence$iterator$1;-><init>(Lkotlin/text/b;)V

    :goto_1
    invoke-virtual {p1}, Lkotlin/text/DelimitedRangesSequence$iterator$1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lkotlin/text/DelimitedRangesSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/ranges/IntRange;

    iget p4, p3, Lkotlin/ranges/IntProgression;->b:I

    add-int/2addr p4, p5

    iget p3, p3, Lkotlin/ranges/IntProgression;->a:I

    invoke-interface {p0, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public static final w(Ljava/lang/CharSequence;Ljava/util/Collection;IZ)Lkotlin/Pair;
    .locals 15

    move/from16 v0, p2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez p3, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p0, v3, v0, v1, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v4, Lkotlin/ranges/IntRange;

    if-gez v0, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v4, v0, v1, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    instance-of v1, p0, Ljava/lang/String;

    iget v7, v4, Lkotlin/ranges/IntProgression;->c:I

    iget v8, v4, Lkotlin/ranges/IntProgression;->b:I

    if-eqz v1, :cond_9

    if-lez v7, :cond_3

    if-le v0, v8, :cond_4

    :cond_3
    if-gez v7, :cond_f

    if-gt v8, v0, :cond_f

    :cond_4
    move v13, v0

    :goto_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    move-object v12, p0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v11, 0x0

    if-nez p3, :cond_6

    invoke-virtual {v9, v11, v12, v13, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    goto :goto_1

    :cond_6
    move/from16 v10, p3

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_7
    move-object v1, v6

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    if-eq v13, v8, :cond_f

    add-int/2addr v13, v7

    goto :goto_0

    :cond_9
    if-lez v7, :cond_a

    if-le v0, v8, :cond_b

    :cond_a
    if-gez v7, :cond_f

    if-gt v8, v0, :cond_f

    :cond_b
    move v3, v0

    :goto_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    move-object v2, p0

    move/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->A(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    move-object v10, v6

    :goto_4
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_e
    if-eq v3, v8, :cond_f

    add-int/2addr v3, v7

    goto :goto_3

    :cond_f
    :goto_5
    return-object v6
.end method

.method public static final x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .locals 11

    const/4 v4, 0x0

    if-nez p5, :cond_2

    new-instance v5, Lkotlin/ranges/IntRange;

    if-gez p2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le p3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    const/4 v4, 0x1

    invoke-direct {v5, v1, v3, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result v5

    if-le p2, v5, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, p2

    :goto_2
    if-gez p3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, p3

    :goto_3
    invoke-static {v1, v3}, Lkotlin/ranges/a;->k(II)Lkotlin/ranges/IntProgression;

    move-result-object v5

    :goto_4
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_9

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iget v1, v5, Lkotlin/ranges/IntProgression;->a:I

    iget v3, v5, Lkotlin/ranges/IntProgression;->b:I

    iget v4, v5, Lkotlin/ranges/IntProgression;->c:I

    if-lez v4, :cond_5

    if-le v1, v3, :cond_6

    :cond_5
    if-gez v4, :cond_d

    if-gt v3, v1, :cond_d

    :cond_6
    move v9, v1

    :goto_5
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v7, 0x0

    if-nez p4, :cond_7

    invoke-virtual {v5, v7, v8, v9, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    goto :goto_6

    :cond_7
    move v6, p4

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_8

    return v9

    :cond_8
    if-eq v9, v3, :cond_d

    add-int/2addr v9, v4

    goto :goto_5

    :cond_9
    iget v1, v5, Lkotlin/ranges/IntProgression;->a:I

    iget v6, v5, Lkotlin/ranges/IntProgression;->b:I

    iget v7, v5, Lkotlin/ranges/IntProgression;->c:I

    if-lez v7, :cond_a

    if-le v1, v6, :cond_b

    :cond_a
    if-gez v7, :cond_d

    if-gt v6, v1, :cond_d

    :cond_b
    move v3, v1

    :goto_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v1, 0x0

    move-object v2, p0

    move-object v0, p1

    move v5, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->A(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_c

    return v3

    :cond_c
    if-eq v3, v6, :cond_d

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public static final y(Ljava/lang/CharSequence;[CIZ)I
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_2

    array-length v1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length p3, p1

    if-eqz p3, :cond_1

    if-ne p3, v2, :cond_0

    aget-char p1, p1, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array has more than one element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-gez p2, :cond_3

    move p2, v0

    :cond_3
    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result v1

    if-gt p2, v1, :cond_6

    :goto_0
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    array-length v3, p1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-char v5, p1, v4

    invoke-static {v5, v2, p3}, Lkotlin/text/a;->b(CCZ)Z

    move-result v5

    if-eqz v5, :cond_4

    return p2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-eq p2, v1, :cond_6

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public static z(Ljava/lang/CharSequence;[CI)Lkotlin/text/b;
    .locals 2

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->B(I)V

    new-instance v0, Lkotlin/text/b;

    new-instance v1, Lkotlin/text/q;

    invoke-direct {v1, p1}, Lkotlin/text/q;-><init>([C)V

    invoke-direct {v0, p0, p2, v1}, Lkotlin/text/b;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

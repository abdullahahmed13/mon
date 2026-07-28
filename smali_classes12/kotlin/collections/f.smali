.class public Lkotlin/collections/f;
.super Lkotlin/collections/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 7

    if-ne p0, p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_1b

    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1a

    aget-object v3, p0, v2

    aget-object v4, p1, v2

    if-ne v3, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    if-eqz v3, :cond_1b

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    instance-of v5, v3, [Ljava/lang/Object;

    if-eqz v5, :cond_4

    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_4

    check-cast v3, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/collections/f;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_4
    instance-of v5, v3, [B

    if-eqz v5, :cond_5

    instance-of v5, v4, [B

    if-eqz v5, :cond_5

    check-cast v3, [B

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_5
    instance-of v5, v3, [S

    if-eqz v5, :cond_6

    instance-of v5, v4, [S

    if-eqz v5, :cond_6

    check-cast v3, [S

    check-cast v4, [S

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_6
    instance-of v5, v3, [I

    if-eqz v5, :cond_7

    instance-of v5, v4, [I

    if-eqz v5, :cond_7

    check-cast v3, [I

    check-cast v4, [I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_7
    instance-of v5, v3, [J

    if-eqz v5, :cond_8

    instance-of v5, v4, [J

    if-eqz v5, :cond_8

    check-cast v3, [J

    check-cast v4, [J

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_8
    instance-of v5, v3, [F

    if-eqz v5, :cond_9

    instance-of v5, v4, [F

    if-eqz v5, :cond_9

    check-cast v3, [F

    check-cast v4, [F

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_9
    instance-of v5, v3, [D

    if-eqz v5, :cond_a

    instance-of v5, v4, [D

    if-eqz v5, :cond_a

    check-cast v3, [D

    check-cast v4, [D

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_a
    instance-of v5, v3, [C

    if-eqz v5, :cond_b

    instance-of v5, v4, [C

    if-eqz v5, :cond_b

    check-cast v3, [C

    check-cast v4, [C

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_b
    instance-of v5, v3, [Z

    if-eqz v5, :cond_c

    instance-of v5, v4, [Z

    if-eqz v5, :cond_c

    check-cast v3, [Z

    check-cast v4, [Z

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_c
    instance-of v5, v3, Lkotlin/UByteArray;

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    instance-of v5, v4, Lkotlin/UByteArray;

    if-eqz v5, :cond_f

    check-cast v3, Lkotlin/UByteArray;

    check-cast v4, Lkotlin/UByteArray;

    iget-object v3, v3, Lkotlin/UByteArray;->a:[B

    if-nez v3, :cond_d

    move-object v3, v6

    :cond_d
    iget-object v4, v4, Lkotlin/UByteArray;->a:[B

    if-nez v4, :cond_e

    goto :goto_1

    :cond_e
    move-object v6, v4

    :goto_1
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :cond_f
    instance-of v5, v3, Lkotlin/UShortArray;

    if-eqz v5, :cond_12

    instance-of v5, v4, Lkotlin/UShortArray;

    if-eqz v5, :cond_12

    check-cast v3, Lkotlin/UShortArray;

    check-cast v4, Lkotlin/UShortArray;

    iget-object v3, v3, Lkotlin/UShortArray;->a:[S

    if-nez v3, :cond_10

    move-object v3, v6

    :cond_10
    iget-object v4, v4, Lkotlin/UShortArray;->a:[S

    if-nez v4, :cond_11

    goto :goto_2

    :cond_11
    move-object v6, v4

    :goto_2
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_7

    :cond_12
    instance-of v5, v3, Lkotlin/UIntArray;

    if-eqz v5, :cond_15

    instance-of v5, v4, Lkotlin/UIntArray;

    if-eqz v5, :cond_15

    check-cast v3, Lkotlin/UIntArray;

    check-cast v4, Lkotlin/UIntArray;

    iget-object v3, v3, Lkotlin/UIntArray;->a:[I

    if-nez v3, :cond_13

    move-object v3, v6

    :cond_13
    iget-object v4, v4, Lkotlin/UIntArray;->a:[I

    if-nez v4, :cond_14

    goto :goto_3

    :cond_14
    move-object v6, v4

    :goto_3
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_7

    :cond_15
    instance-of v5, v3, Lkotlin/ULongArray;

    if-eqz v5, :cond_18

    instance-of v5, v4, Lkotlin/ULongArray;

    if-eqz v5, :cond_18

    check-cast v3, Lkotlin/ULongArray;

    check-cast v4, Lkotlin/ULongArray;

    iget-object v3, v3, Lkotlin/ULongArray;->a:[J

    if-nez v3, :cond_16

    move-object v3, v6

    :cond_16
    iget-object v4, v4, Lkotlin/ULongArray;->a:[J

    if-nez v4, :cond_17

    goto :goto_4

    :cond_17
    move-object v6, v4

    :goto_4
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_7

    :cond_18
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_7

    :cond_19
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    :goto_6
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_7
    return v0
.end method

.method public static final c([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[...]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_18

    if-eqz v1, :cond_1

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v2, p0, v1

    const-string v3, "null"

    if-nez v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_2
    instance-of v4, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lkotlin/collections/f;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_3
    instance-of v4, v2, [B

    if-eqz v4, :cond_4

    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_4
    instance-of v4, v2, [S

    if-eqz v4, :cond_5

    check-cast v2, [S

    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_5
    instance-of v4, v2, [I

    if-eqz v4, :cond_6

    check-cast v2, [I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_6
    instance-of v4, v2, [J

    if-eqz v4, :cond_7

    check-cast v2, [J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_7
    instance-of v4, v2, [F

    if-eqz v4, :cond_8

    check-cast v2, [F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_8
    instance-of v4, v2, [D

    if-eqz v4, :cond_9

    check-cast v2, [D

    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_9
    instance-of v4, v2, [C

    if-eqz v4, :cond_a

    check-cast v2, [C

    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_a
    instance-of v4, v2, [Z

    if-eqz v4, :cond_b

    check-cast v2, [Z

    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    instance-of v4, v2, Lkotlin/UByteArray;

    if-eqz v4, :cond_e

    check-cast v2, Lkotlin/UByteArray;

    iget-object v2, v2, Lkotlin/UByteArray;->a:[B

    if-eqz v2, :cond_d

    new-instance v4, Lkotlin/UByteArray;

    invoke-direct {v4, v2}, Lkotlin/UByteArray;-><init>([B)V

    const-string v6, "["

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v7, "]"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    move-object v3, v2

    :cond_d
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_e
    instance-of v4, v2, Lkotlin/UShortArray;

    if-eqz v4, :cond_11

    check-cast v2, Lkotlin/UShortArray;

    iget-object v2, v2, Lkotlin/UShortArray;->a:[S

    if-eqz v2, :cond_10

    new-instance v4, Lkotlin/UShortArray;

    invoke-direct {v4, v2}, Lkotlin/UShortArray;-><init>([S)V

    const-string v6, "["

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v7, "]"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    move-object v3, v2

    :cond_10
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    instance-of v4, v2, Lkotlin/UIntArray;

    if-eqz v4, :cond_14

    check-cast v2, Lkotlin/UIntArray;

    iget-object v2, v2, Lkotlin/UIntArray;->a:[I

    if-eqz v2, :cond_13

    new-instance v4, Lkotlin/UIntArray;

    invoke-direct {v4, v2}, Lkotlin/UIntArray;-><init>([I)V

    const-string v6, "["

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v7, "]"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_3

    :cond_12
    move-object v3, v2

    :cond_13
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_14
    instance-of v4, v2, Lkotlin/ULongArray;

    if-eqz v4, :cond_17

    check-cast v2, Lkotlin/ULongArray;

    iget-object v2, v2, Lkotlin/ULongArray;->a:[J

    if-eqz v2, :cond_16

    new-instance v4, Lkotlin/ULongArray;

    invoke-direct {v4, v2}, Lkotlin/ULongArray;-><init>([J)V

    const-string v6, "["

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v7, "]"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    move-object v3, v2

    :cond_16
    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_18
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

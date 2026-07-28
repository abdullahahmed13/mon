.class public final Lkotlin/text/UStringsKt;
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

.annotation build Lkotlin/jvm/JvmName;
.end annotation


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v0

    invoke-static {v0, p0, p1}, Lkotlin/UnsignedKt;->b(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v0

    int-to-long v1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lkotlin/UnsignedKt;->b(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)B
    .locals 3

    invoke-static {p0}, Lkotlin/text/UStringsKt;->e(Ljava/lang/String;)Lkotlin/UInt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0xff

    iget v0, v0, Lkotlin/UInt;->a:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v0, v0

    new-instance v2, Lkotlin/UByte;

    invoke-direct {v2, v0}, Lkotlin/UByte;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-byte p0, v2, Lkotlin/UByte;->a:B

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lkotlin/text/UStringsKt;->e(Ljava/lang/String;)Lkotlin/UInt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lkotlin/UInt;->a:I

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Ljava/lang/String;)Lkotlin/UInt;
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v5

    if-gez v5, :cond_2

    if-eq v2, v0, :cond_5

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    const v5, 0x71c71c7

    move v6, v5

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Character;->digit(II)I

    move-result v7

    if-gez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3, v6}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v8

    if-lez v8, :cond_4

    if-ne v6, v5, :cond_5

    const/4 v6, -0x1

    invoke-static {v6, v1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v8

    if-lez v8, :cond_4

    goto :goto_2

    :cond_4
    mul-int/2addr v3, v1

    add-int/2addr v7, v3

    invoke-static {v7, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-gez v3, :cond_6

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/2addr v4, v0

    move v3, v7

    goto :goto_1

    :cond_7
    new-instance p0, Lkotlin/UInt;

    invoke-direct {p0, v3}, Lkotlin/UInt;-><init>(I)V

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->g(ILjava/lang/String;)Lkotlin/ULong;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lkotlin/ULong;->a:J

    return-wide v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final g(ILjava/lang/String;)Lkotlin/ULong;
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v6

    if-gez v6, :cond_2

    if-eq v3, v2, :cond_5

    const/16 v4, 0x2b

    if-eq v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    int-to-long v5, v0

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide v7, 0x71c71c71c71c71cL

    const-wide/16 v9, 0x0

    move-wide v11, v7

    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v0}, Ljava/lang/Character;->digit(II)I

    move-result v13

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v14

    if-lez v14, :cond_4

    cmp-long v11, v11, v7

    if-nez v11, :cond_5

    const-wide/16 v11, -0x1

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v14

    if-lez v14, :cond_4

    goto :goto_1

    :cond_4
    mul-long/2addr v9, v5

    sget-object v14, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v13, v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    add-long/2addr v13, v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v9

    if-gez v9, :cond_6

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_6
    add-int/2addr v4, v2

    move-wide v9, v13

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/ULong;

    invoke-direct {v0, v9, v10}, Lkotlin/ULong;-><init>(J)V

    return-object v0
.end method

.method public static final h(Ljava/lang/String;)S
    .locals 3

    invoke-static {p0}, Lkotlin/text/UStringsKt;->e(Ljava/lang/String;)Lkotlin/UInt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0xffff

    iget v0, v0, Lkotlin/UInt;->a:I

    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v0, v0

    new-instance v2, Lkotlin/UShort;

    invoke-direct {v2, v0}, Lkotlin/UShort;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-short p0, v2, Lkotlin/UShort;->a:S

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    throw v1
.end method

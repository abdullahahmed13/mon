.class public abstract Lae1/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Lzd1/j1;
    .locals 2

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    sget-object v0, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v0}, Lzd1/d1;->a()I

    move-result v0

    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p2, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p3, :cond_1

    new-instance p0, Lzd1/n1;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fiat base in non-fractional equity is not support"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p6, p1}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    sget-object p6, Lzd1/d1;->Fiat:Lzd1/d1;

    invoke-virtual {p6}, Lzd1/d1;->a()I

    move-result p6

    if-le p3, p6, :cond_2

    sget-object p0, Lzd1/t1;->a:Lzd1/t1;

    return-object p0

    :cond_2
    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_3

    sget-object p0, Lzd1/o1;->a:Lzd1/o1;

    return-object p0

    :cond_3
    invoke-virtual {p0, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_4

    sget-object p0, Lzd1/s1;->a:Lzd1/s1;

    return-object p0

    :cond_4
    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_5

    invoke-virtual {p5, p7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_5

    new-instance p0, Lzd1/k1;

    invoke-direct {p0, p7}, Lzd1/k1;-><init>(Ljava/math/BigDecimal;)V

    return-object p0

    :cond_5
    sget-object p0, Lzd1/i1;->a:Lzd1/i1;

    return-object p0
.end method

.method public static final b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lzd1/j1;
    .locals 2

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p3, :cond_1

    sget-object p3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-eqz p3, :cond_1

    sget-object p0, Lzd1/m1;->a:Lzd1/m1;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    sget-object v0, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v0}, Lzd1/d1;->a()I

    move-result v0

    if-le p3, v0, :cond_2

    sget-object p0, Lzd1/t1;->a:Lzd1/t1;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_3

    sget-object p0, Lzd1/o1;->a:Lzd1/o1;

    return-object p0

    :cond_3
    invoke-virtual {p2, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gez p2, :cond_4

    sget-object p0, Lzd1/s1;->a:Lzd1/s1;

    return-object p0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_5

    invoke-virtual {p5, p6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_5

    new-instance p0, Lzd1/k1;

    invoke-direct {p0, p6}, Lzd1/k1;-><init>(Ljava/math/BigDecimal;)V

    return-object p0

    :cond_5
    sget-object p0, Lzd1/i1;->a:Lzd1/i1;

    return-object p0
.end method

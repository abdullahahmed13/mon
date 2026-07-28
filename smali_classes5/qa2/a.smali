.class public final Lqa2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/math/BigDecimal;DZ)Ljava/lang/String;
    .locals 2

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p3, p4}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object p3

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p5

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p3, p5, p4, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p3

    const/16 p4, 0xf

    const/4 p5, 0x0

    if-eqz p10, :cond_1

    invoke-virtual {p1, p6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p7

    invoke-direct {p2, p7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {p6}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1, p5, p5, p5, p4}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p7, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p6

    invoke-direct {p2, p6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {p7}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1, p5, p5, p5, p4}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

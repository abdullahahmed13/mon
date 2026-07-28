.class public final Lj03/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03/b;
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

.field public static final g:Lj03/e;

.field public static final h:Lj03/e;

.field public static final i:Lj03/e;

.field public static final j:Lj03/e;

.field public static k:Z


# instance fields
.field public final a:J

.field public final b:Lk03/d;

.field public final c:J

.field public final d:Lj03/f;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    new-instance v1, Lj03/e;

    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-direct {v1, v3, v4, v5, v7}, Lj03/e;-><init>(Lk03/d;JI)V

    sput-object v1, Lj03/e;->g:Lj03/e;

    new-instance v1, Lj03/e;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getONE()Lk03/d;

    move-result-object v3

    invoke-direct {v1, v3, v4, v5, v7}, Lj03/e;-><init>(Lk03/d;JI)V

    sput-object v1, Lj03/e;->h:Lj03/e;

    new-instance v1, Lj03/e;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTWO()Lk03/d;

    move-result-object v3

    invoke-direct {v1, v3, v4, v5, v7}, Lj03/e;-><init>(Lk03/d;JI)V

    sput-object v1, Lj03/e;->i:Lj03/e;

    new-instance v1, Lj03/e;

    invoke-virtual {v2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v2

    const/4 v3, 0x4

    const-wide/16 v4, 0x1

    invoke-direct {v1, v2, v4, v5, v3}, Lj03/e;-><init>(Lk03/d;JI)V

    sput-object v1, Lj03/e;->j:Lj03/e;

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;DLj03/f;ILjava/lang/Object;)Lj03/e;

    const-wide/16 v1, 0x1

    invoke-static/range {v0 .. v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;DLj03/f;ILjava/lang/Object;)Lj03/e;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x2

    invoke-static {v0, v1, v6, v2, v6}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;FLj03/f;ILjava/lang/Object;)Lj03/e;

    const/4 v1, 0x1

    invoke-static {v0, v1, v6, v2, v6}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;FLj03/f;ILjava/lang/Object;)Lj03/e;

    return-void
.end method

.method public synthetic constructor <init>(Lk03/d;JI)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    const/4 p4, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    return-void
.end method

.method public constructor <init>(Lk03/d;JLj03/f;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_1

    .line 3
    iget-boolean v0, p4, Lj03/f;->e:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$applyScale(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    .line 5
    iget-object p2, p1, Lj03/e;->b:Lk03/d;

    .line 6
    invoke-virtual {p2}, Lk03/d;->f()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Lj03/e;->b:Lk03/d;

    iput-object p2, p0, Lj03/e;->b:Lk03/d;

    .line 8
    iget-wide v0, p1, Lj03/e;->c:J

    iput-wide v0, p0, Lj03/e;->c:J

    .line 9
    invoke-virtual {p2}, Lk03/d;->j()J

    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lj03/e;->a:J

    .line 11
    invoke-static {p1, p2, p4}, Lj03/f;->a(JLj03/f;)Lj03/f;

    move-result-object p1

    iput-object p1, p0, Lj03/e;->d:Lj03/f;

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Lj03/e;->b:Lk03/d;

    iput-object p2, p0, Lj03/e;->b:Lk03/d;

    .line 13
    iget-wide p1, p1, Lj03/e;->c:J

    iget-wide v0, p4, Lj03/f;->a:J

    iget-wide v2, p4, Lj03/f;->c:J

    add-long/2addr v0, v2

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lj03/e;->c:J

    .line 14
    iput-wide v0, p0, Lj03/e;->a:J

    .line 15
    invoke-static {v0, v1, p4}, Lj03/f;->a(JLj03/f;)Lj03/f;

    move-result-object p1

    iput-object p1, p0, Lj03/e;->d:Lj03/f;

    goto :goto_0

    .line 16
    :cond_1
    iput-object p1, p0, Lj03/e;->b:Lk03/d;

    .line 17
    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lj03/e;->a:J

    .line 18
    iput-wide p2, p0, Lj03/e;->c:J

    .line 19
    iput-object p4, p0, Lj03/e;->d:Lj03/f;

    .line 20
    :goto_0
    iget-object p1, p0, Lj03/e;->d:Lj03/f;

    if-eqz p1, :cond_2

    .line 21
    iget-object p2, p1, Lj03/f;->b:Lj03/g;

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lj03/g;->FLOOR:Lj03/g;

    :cond_3
    if-eqz p1, :cond_4

    .line 22
    iget-wide p1, p1, Lj03/f;->c:J

    goto :goto_1

    :cond_4
    const-wide/16 p1, -0x1

    :goto_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    .line 23
    :goto_2
    iput-boolean p1, p0, Lj03/e;->e:Z

    return-void
.end method

.method public static a(Lj03/e;Lj03/e;)Lkotlin/Triple;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj03/e;->b:Lk03/d;

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v2

    iget-wide v4, v0, Lj03/e;->c:J

    sub-long v2, v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    new-instance v8, Lj03/e;

    iget-object v0, v0, Lj03/e;->b:Lk03/d;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v2, v3, v9}, Lj03/e;-><init>(Lk03/d;JI)V

    iget-object v2, v1, Lj03/e;->b:Lk03/d;

    invoke-virtual {v2}, Lk03/d;->j()J

    move-result-wide v2

    iget-wide v10, v1, Lj03/e;->c:J

    sub-long v2, v10, v2

    add-long/2addr v2, v6

    new-instance v6, Lj03/e;

    iget-object v1, v1, Lj03/e;->b:Lk03/d;

    invoke-direct {v6, v1, v2, v3, v9}, Lj03/e;-><init>(Lk03/d;JI)V

    cmp-long v2, v4, v10

    const/16 v7, 0xa

    iget-object v9, v8, Lj03/e;->b:Lk03/d;

    iget-object v14, v6, Lj03/e;->b:Lk03/d;

    const-wide/16 p0, 0x0

    iget-wide v12, v8, Lj03/e;->c:J

    move-wide v15, v4

    iget-wide v3, v6, Lj03/e;->c:J

    if-lez v2, :cond_1

    sub-long v10, v12, v3

    cmp-long v2, v10, p0

    if-ltz v2, :cond_0

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    new-instance v2, Lkotlin/Triple;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v1

    const/4 v5, -0x1

    int-to-long v2, v5

    mul-long/2addr v10, v2

    invoke-virtual {v1, v10, v11}, Lk03/d;->l(J)Lk03/d;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v1}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    if-gez v2, :cond_3

    sub-long/2addr v3, v12

    cmp-long v2, v3, p0

    if-ltz v2, :cond_2

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lk03/d;->l(J)Lk03/d;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v1}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v0

    const/4 v5, -0x1

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-nez v2, :cond_7

    sub-long v2, v12, v3

    cmp-long v4, v2, p0

    if-lez v4, :cond_4

    sget-object v4, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v4, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lk03/d;->l(J)Lk03/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    if-gez v4, :cond_5

    sget-object v4, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v4, v7}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v4

    const/4 v5, -0x1

    int-to-long v5, v5

    mul-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lk03/d;->l(J)Lk03/d;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    move-wide/from16 v4, p0

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-nez v4, :cond_6

    new-instance v2, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid delta: "

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid comparison state BigInteger: "

    const-string v2, ", "

    move-wide v3, v15

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, p0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/c0;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result p1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    if-ne v0, v2, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, p0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result p1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/16 p1, 0x2e

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/c0;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static h(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    cmp-long v3, p0, v0

    if-lez v3, :cond_0

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v3, -0x1

    add-long/2addr p0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Char cannot be multiplied with negative number"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lj03/e;)I
    .locals 4

    iget-wide v0, p1, Lj03/e;->c:J

    iget-wide v2, p0, Lj03/e;->c:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lj03/e;->a:J

    iget-wide v2, p1, Lj03/e;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lj03/e;->b:Lk03/d;

    iget-object p1, p1, Lj03/e;->b:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p0, p1}, Lj03/e;->a(Lj03/e;Lj03/e;)Lkotlin/Triple;

    move-result-object p1

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Lk03/d;

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p1, Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1
.end method

.method public final c(Lj03/e;Lj03/c;)Lj03/f;
    .locals 8

    iget-object v0, p0, Lj03/e;->d:Lj03/f;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lj03/f;->d:Z

    if-nez v1, :cond_5

    iget-object v1, p1, Lj03/e;->d:Lj03/f;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lj03/f;->d:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Lj03/f;

    iget-wide v3, v0, Lj03/f;->a:J

    iget-object p1, p1, Lj03/e;->d:Lj03/f;

    iget-wide v5, p1, Lj03/f;->a:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, v0, Lj03/f;->b:Lj03/g;

    iget-boolean v1, v0, Lj03/f;->e:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lj03/f;->e:Z

    if-eqz v1, :cond_4

    sget-object v1, Lj03/d;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-wide v0, v0, Lj03/f;->c:J

    iget-wide p1, p1, Lj03/f;->c:J

    add-long/2addr v0, p1

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-wide v0, v0, Lj03/f;->c:J

    iget-wide p1, p1, Lj03/f;->c:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-wide v0, v0, Lj03/f;->c:J

    iget-wide p1, p1, Lj03/f;->c:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lj03/f;-><init>(JLj03/g;J)V

    return-object v2

    :cond_5
    :goto_2
    sget-object p1, Lj03/f;->f:Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;

    invoke-virtual {p1}, Lcom/ionspin/kotlin/bignum/decimal/DecimalMode$Companion;->getDEFAULT()Lj03/f;

    move-result-object p1

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Number;

    const/4 v1, 0x0

    sget-object v2, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    if-eqz v0, :cond_3

    sget-object v0, Lk03/f;->JVM:Lk03/f;

    sget-object v3, Lk03/f;->JS:Lk03/f;

    if-eq v0, v3, :cond_0

    sget-object v3, Lk03/f;->WASMJS:Lk03/f;

    if-ne v0, v3, :cond_3

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseString(Ljava/lang/String;)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    int-to-double v5, v0

    rem-double/2addr v3, v5

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(J)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble(DLj03/f;)Lj03/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, Lj03/e;

    if-eqz v0, :cond_4

    check-cast p1, Lj03/e;

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(J)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromInt(I)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_6
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShort(S)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_7
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByte(B)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_8
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;DLj03/f;ILjava/lang/Object;)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_9
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;FLj03/f;ILjava/lang/Object;)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    return p1

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid comparison type for BigDecimal: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lj03/e;

    if-eqz v0, :cond_0

    check-cast p1, Lj03/e;

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    sget-object v1, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromLong(J)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromInt(I)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromShort(S)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromByte(B)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v0, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;DLj03/f;ILjava/lang/Object;)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat$default(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;FLj03/f;ILjava/lang/Object;)Lj03/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj03/e;->b(Lj03/e;)I

    move-result p1

    goto :goto_0

    :cond_6
    const/4 p1, -0x1

    :goto_0
    if-nez p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lj03/f;)Lj03/e;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lj03/e;->b:Lk03/d;

    iget-wide v1, p0, Lj03/e;->c:J

    sget-object v3, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundSignificand(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lj03/e;Lj03/f;)Lj03/e;
    .locals 12

    iget-object v0, p1, Lj03/e;->d:Lj03/f;

    iget-object v1, p0, Lj03/e;->d:Lj03/f;

    sget-object v2, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-static {v2, v1, v0, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$resolveDecimalMode(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lj03/f;Lj03/f;Lj03/f;)Lj03/f;

    move-result-object p2

    sget-object v0, Lj03/e;->g:Lj03/e;

    invoke-virtual {p0, v0}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-wide v3, p1, Lj03/e;->c:J

    if-eqz v1, :cond_0

    iget-object p1, p1, Lj03/e;->b:Lk03/d;

    invoke-virtual {p1}, Lk03/d;->i()Lk03/d;

    move-result-object p1

    invoke-static {v2, p1, v3, v4, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v5, p0, Lj03/e;->c:J

    if-eqz v0, :cond_1

    iget-object p1, p0, Lj03/e;->b:Lk03/d;

    invoke-static {v2, p1, v5, v6, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p0, p1}, Lj03/e;->a(Lj03/e;Lj03/e;)Lkotlin/Triple;

    move-result-object p1

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Lk03/d;

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p1, Lk03/d;

    invoke-virtual {v0}, Lk03/d;->j()J

    move-result-wide v7

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v9

    invoke-virtual {v0, p1}, Lk03/d;->g(Lk03/d;)Lk03/d;

    move-result-object p1

    invoke-virtual {p1}, Lk03/d;->j()J

    move-result-wide v0

    cmp-long v11, v7, v9

    if-lez v11, :cond_2

    goto :goto_0

    :cond_2
    move-wide v7, v9

    :goto_0
    sub-long v7, v0, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    iget-boolean v5, p0, Lj03/e;->e:Z

    if-eqz v5, :cond_3

    invoke-static {v0, v1, p2}, Lj03/f;->a(JLj03/f;)Lj03/f;

    move-result-object p2

    invoke-static {v2, p1, v3, v4, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v2, p1, v3, v4, p2}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->access$roundOrDont(Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;Lk03/d;JLj03/f;)Lj03/e;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 7

    sget-object v0, Lj03/e;->g:Lj03/e;

    invoke-virtual {p0, v0}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, p0, Lj03/e;->c:J

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, Lk03/a;

    sget-object v3, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v3

    iget-object v4, p0, Lj03/e;->b:Lk03/d;

    invoke-direct {v0, v4, v3}, Lk03/a;-><init>(Lk03/d;Lk03/d;)V

    :cond_2
    sget-object v3, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v5

    iget-object v0, v0, Lk03/a;->a:Lk03/d;

    invoke-virtual {v0, v5}, Lk03/d;->d(Lk03/d;)Lk03/a;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v5

    iget-object v6, v0, Lk03/a;->b:Lk03/d;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v0, Lk03/a;->a:Lk03/d;

    :cond_3
    invoke-virtual {v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lj03/e;

    const/4 v3, 0x4

    invoke-direct {v0, v4, v1, v2, v3}, Lj03/e;-><init>(Lk03/d;JI)V

    :goto_0
    iget-object v0, v0, Lj03/e;->b:Lk03/d;

    invoke-virtual {v0}, Lk03/d;->hashCode()I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lk03/d;
    .locals 7

    iget-wide v0, p0, Lj03/e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v4, p0, Lj03/e;->a:J

    sub-long/2addr v0, v4

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    const/16 v5, 0xa

    iget-object v6, p0, Lj03/e;->b:Lk03/d;

    if-lez v2, :cond_1

    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2, v5}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v2

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    return-object v0

    :cond_1
    if-gez v2, :cond_2

    sget-object v2, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v2, v5}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    invoke-virtual {v6, v0}, Lk03/d;->c(Li03/b;)Li03/b;

    move-result-object v0

    check-cast v0, Lk03/d;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-interface {v0, v5}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li03/b;

    check-cast v0, Lk03/d;

    invoke-virtual {v6, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    sget-boolean v0, Lj03/e;->k:Z

    const-string v1, "Invalid state, please report a bug (Integer compareTo invalid)"

    const-string v2, "0"

    const-string v3, ""

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lj03/e;->c:J

    iget-object v9, p0, Lj03/e;->b:Lk03/d;

    if-eqz v0, :cond_9

    sget-object v0, Lj03/e;->g:Lj03/e;

    invoke-virtual {p0, v0}, Lj03/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v9}, Lk03/d;->j()J

    move-result-wide v10

    const-wide/32 v12, 0x7fffffff

    cmp-long v0, v7, v12

    if-gtz v0, :cond_8

    invoke-virtual {v9}, Lk03/d;->p()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk03/j;->NEGATIVE:Lk03/j;

    iget-object v9, v9, Lk03/d;->b:Lk03/j;

    if-ne v9, v2, :cond_1

    const-string v3, "-"

    :cond_1
    cmp-long v2, v7, v5

    const-wide/16 v12, 0x1

    if-lez v2, :cond_3

    sub-long v1, v7, v10

    add-long/2addr v1, v12

    cmp-long v5, v1, v5

    if-lez v5, :cond_2

    invoke-static {v1, v2}, Lj03/e;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    long-to-int v2, v7

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    invoke-static {v1, v0}, Lj03/e;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-gez v2, :cond_5

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lj03/e;->h(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Lj03/e;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v1, v0}, Lj03/e;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-nez v2, :cond_7

    cmp-long v1, v10, v12

    if-nez v1, :cond_6

    invoke-static {v3, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v1, v0}, Lj03/e;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid toStringExpanded request (exponent > Int.MAX_VALUE)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {v9}, Lk03/d;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_a

    const/4 v11, 0x2

    goto :goto_1

    :cond_a
    move v11, v4

    :goto_1
    invoke-virtual {v9}, Lk03/d;->o()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;)I

    move-result v12

    :goto_2
    const/4 v13, -0x1

    if-ge v13, v12, :cond_c

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x30

    if-ne v13, v14, :cond_b

    add-int/lit8 v12, v12, -0x1

    goto :goto_2

    :cond_b
    add-int/2addr v12, v4

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_c
    move-object v9, v3

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v4, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, v3

    :goto_4
    cmp-long v3, v7, v5

    if-lez v3, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3, v0}, Lj03/e;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "E+"

    invoke-static {v7, v8, v0, v1}, Landroidx/compose/material3/b3;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    if-gez v3, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3, v0}, Lj03/e;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v3, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3, v0}, Lj03/e;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

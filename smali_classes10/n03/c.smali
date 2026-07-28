.class public final Ln03/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03/b;


# instance fields
.field public final a:Lk03/d;

.field public final b:Li03/a;

.field public final c:Lk03/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ionspin/kotlin/bignum/modular/ModularBigInteger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ionspin/kotlin/bignum/modular/ModularBigInteger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lk03/d;Lk03/d;Li03/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln03/c;->a:Lk03/d;

    iput-object p3, p0, Ln03/c;->b:Li03/a;

    iget-object p3, p1, Lk03/d;->b:Lk03/j;

    sget-object v0, Ln03/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 p1, 0x3

    if-ne p3, p1, :cond_0

    sget-object p1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1, p2}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Ln03/c;->c:Lk03/d;

    iget-object p1, p2, Lk03/d;->b:Lk03/j;

    sget-object p2, Lk03/j;->NEGATIVE:Lk03/j;

    if-eq p1, p2, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Modulus must be a positive number"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ln03/c;)I
    .locals 4

    iget-object v0, p1, Ln03/c;->a:Lk03/d;

    iget-object v1, p0, Ln03/c;->a:Lk03/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln03/c;->c:Lk03/d;

    iget-object p1, p1, Ln03/c;->c:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Different moduli! This "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n Other "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ln03/c;->a:Lk03/d;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ln03/c;

    if-eqz v0, :cond_1

    check-cast p1, Ln03/c;

    invoke-virtual {p0, p1}, Ln03/c;->a(Ln03/c;)I

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lk03/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln03/c;->c:Lk03/d;

    check-cast p1, Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    iget-object v1, p0, Ln03/c;->b:Li03/a;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Li03/a;->fromLong(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03/c;

    invoke-virtual {p0, p1}, Ln03/c;->a(Ln03/c;)I

    move-result p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03/c;

    invoke-virtual {p0, p1}, Ln03/c;->a(Ln03/c;)I

    move-result p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-interface {v1, p1}, Li03/a;->fromShort(S)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03/c;

    invoke-virtual {p0, p1}, Ln03/c;->a(Ln03/c;)I

    move-result p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-interface {v1, p1}, Li03/a;->fromByte(B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03/c;

    invoke-virtual {p0, p1}, Ln03/c;->a(Ln03/c;)I

    move-result p1

    :goto_0
    if-nez p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid comparison type for BigInteger: "

    invoke-static {p1, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln03/c;->c:Lk03/d;

    invoke-virtual {v0}, Lk03/d;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

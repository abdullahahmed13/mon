.class public final Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li03/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000f\n\u0002\u0008\u0014\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\r\u001a\u00020\u00022\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\t\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J&\u0010\u0016\u001a\u00020\u00022\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0014\u001a\u00020\tH\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010#\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001fH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010(\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010-\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020\u00022\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u0010\u001dJ\u0017\u00102\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00082\u0010\"J\u0017\u00105\u001a\u00020\u00022\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u0010\'J\u0017\u00108\u001a\u00020\u00022\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00088\u0010,J\u001f\u0010=\u001a\u00020\u00022\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010A\u001a\u00020\u00022\u0006\u0010@\u001a\u00020?2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u00022\u0006\u0010D\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010G\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u00022\u0006\u0010D\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008G\u0010FJ\"\u0010L\u001a\u00020\u00022\u0006\u0010I\u001a\u00020H2\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010N\u001a\u00020\u00022\u0006\u0010I\u001a\u00020M2\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008N\u0010KJ&\u0010R\u001a\u00020\t\"\u0006\u0008\u0000\u0010O\u0018\u00012\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00028\u00000PH\u0082\u0008\u00a2\u0006\u0004\u0008R\u0010SR\u001a\u0010T\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001a\u0010X\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010U\u001a\u0004\u0008Y\u0010WR\u001a\u0010Z\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010U\u001a\u0004\u0008[\u0010WR\u001a\u0010\\\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010U\u001a\u0004\u0008]\u0010WR\u0017\u0010^\u001a\u00020?8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0014\u0010b\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010c\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006d"
    }
    d2 = {
        "com/ionspin/kotlin/bignum/integer/BigInteger$Companion",
        "Li03/a;",
        "Lk03/d;",
        "",
        "<init>",
        "()V",
        "Lkotlin/ULongArray;",
        "Lcom/ionspin/kotlin/bignum/integer/WordArray;",
        "wordArray",
        "Lk03/j;",
        "requestedSign",
        "createFromWordArray-tBf0fek",
        "([JLk03/j;)Lk03/d;",
        "createFromWordArray",
        "",
        "string",
        "",
        "base",
        "parseString",
        "(Ljava/lang/String;I)Lk03/d;",
        "sign",
        "fromWordArray-tBf0fek$bignum",
        "fromWordArray",
        "bigInteger",
        "fromBigInteger",
        "(Lk03/d;)Lk03/d;",
        "Lkotlin/ULong;",
        "uLong",
        "fromULong-VKZWuLQ",
        "(J)Lk03/d;",
        "fromULong",
        "Lkotlin/UInt;",
        "uInt",
        "fromUInt-WZ4Q5Ns",
        "(I)Lk03/d;",
        "fromUInt",
        "Lkotlin/UShort;",
        "uShort",
        "fromUShort-xj2QHRw",
        "(S)Lk03/d;",
        "fromUShort",
        "Lkotlin/UByte;",
        "uByte",
        "fromUByte-7apg3OU",
        "(B)Lk03/d;",
        "fromUByte",
        "",
        "long",
        "fromLong",
        "int",
        "fromInt",
        "",
        "short",
        "fromShort",
        "",
        "byte",
        "fromByte",
        "",
        "float",
        "",
        "exactRequired",
        "tryFromFloat",
        "(FZ)Lk03/d;",
        "",
        "double",
        "tryFromDouble",
        "(DZ)Lk03/d;",
        "first",
        "second",
        "max",
        "(Lk03/d;Lk03/d;)Lk03/d;",
        "min",
        "Lkotlin/UByteArray;",
        "source",
        "fromUByteArray-rto03Yo",
        "([BLk03/j;)Lk03/d;",
        "fromUByteArray",
        "",
        "fromByteArray",
        "T",
        "",
        "number",
        "determinSignFromNumber",
        "(Ljava/lang/Comparable;)Lk03/j;",
        "ZERO",
        "Lk03/d;",
        "getZERO",
        "()Lk03/d;",
        "ONE",
        "getONE",
        "TWO",
        "getTWO",
        "TEN",
        "getTEN",
        "LOG_10_OF_2",
        "D",
        "getLOG_10_OF_2",
        "()D",
        "arithmetic",
        "Ljava/lang/Object;",
        "bignum"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;-><init>()V

    return-void
.end method

.method private final determinSignFromNumber(Ljava/lang/Comparable;)Lk03/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Comparable<",
            "-TT;>;)",
            "Lk03/j;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final createFromWordArray-tBf0fek([JLk03/j;)Lk03/d;
    .locals 1
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lk03/d;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public bridge synthetic fromBigInteger(Lk03/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromBigInteger(Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromBigInteger(Lk03/d;)Lk03/d;
    .locals 0
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    return-object p1
.end method

.method public bridge synthetic fromByte(B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromByte(B)Lk03/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    .line 3
    sget-object v1, Lk03/d;->d:Lm03/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 v3, 0x1

    new-array v3, v3, [J

    const/4 v4, 0x0

    aput-wide v1, v3, v4

    .line 5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 6
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ljava/lang/Byte;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 7
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    move-object p1, v1

    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto/16 :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-lez p1, :cond_1

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto/16 :goto_0

    .line 12
    :cond_1
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 13
    :cond_2
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 14
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    move-object p1, v1

    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_3

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 18
    :cond_4
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 19
    :cond_5
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 21
    move-object p1, v1

    check-cast p1, Ljava/lang/Short;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-gez p1, :cond_6

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-lez p1, :cond_7

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 24
    :cond_7
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 25
    :cond_8
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 26
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-gez p1, :cond_9

    .line 27
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_9
    if-lez p1, :cond_a

    .line 28
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 29
    :cond_a
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    .line 30
    :goto_0
    invoke-direct {v0, v3, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    .line 31
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {v2, v4, v0}, Lj5/q;->n(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic fromByteArray([BLk03/j;)Li03/b;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByteArray([BLk03/j;)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromByteArray([BLk03/j;)Lk03/d;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->d:Lm03/b;

    .line 2
    invoke-virtual {v0, p1}, Lm03/b;->i([B)[J

    move-result-object p1

    .line 3
    new-instance v0, Lk03/d;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public bridge synthetic fromInt(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromInt(I)Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    invoke-direct {v0, p1}, Lk03/d;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic fromLong(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromLong(J)Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic fromShort(S)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromShort(S)Lk03/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    .line 3
    sget-object v1, Lk03/d;->d:Lm03/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 v3, 0x1

    new-array v3, v3, [J

    const/4 v4, 0x0

    aput-wide v1, v3, v4

    .line 5
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    .line 6
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ljava/lang/Short;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 7
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    move-object p1, v1

    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto/16 :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-lez p1, :cond_1

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto/16 :goto_0

    .line 12
    :cond_1
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 13
    :cond_2
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 14
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    move-object p1, v1

    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_3

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 18
    :cond_4
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 19
    :cond_5
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-gez p1, :cond_6

    .line 21
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_6
    if-lez p1, :cond_7

    .line 22
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 23
    :cond_7
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 24
    :cond_8
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 25
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 26
    move-object p1, v1

    check-cast p1, Ljava/lang/Byte;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-gez p1, :cond_9

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 28
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-lez p1, :cond_a

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 29
    :cond_a
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    .line 30
    :goto_0
    invoke-direct {v0, v3, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    .line 31
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {v2, v4, v0}, Lj5/q;->n(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic fromUByte-7apg3OU(B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUByte-7apg3OU(B)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromUByte-7apg3OU(B)Lk03/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    .line 3
    sget-object v1, Lk03/d;->d:Lm03/b;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v1, p1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    .line 5
    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    .line 6
    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v0, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public bridge synthetic fromUByteArray-rto03Yo([BLk03/j;)Li03/b;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUByteArray-rto03Yo([BLk03/j;)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromUByteArray-rto03Yo([BLk03/j;)Lk03/d;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->d:Lm03/b;

    .line 2
    invoke-virtual {v0, p1}, Lm03/b;->i([B)[J

    move-result-object p1

    .line 3
    new-instance v0, Lk03/d;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public bridge synthetic fromUInt-WZ4Q5Ns(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUInt-WZ4Q5Ns(I)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromUInt-WZ4Q5Ns(I)Lk03/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    .line 3
    sget-object v1, Lk03/d;->d:Lm03/b;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    .line 5
    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    .line 6
    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v0, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public bridge synthetic fromULong-VKZWuLQ(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromULong-VKZWuLQ(J)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromULong-VKZWuLQ(J)Lk03/d;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    new-instance v2, Lk03/d;

    .line 3
    sget-object v3, Lk03/d;->d:Lm03/b;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    and-long/2addr v3, p1

    .line 5
    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    and-long/2addr p1, v3

    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [J

    aput-wide p1, v3, v1

    const-wide/16 p1, 0x1

    aput-wide p1, v3, v0

    goto :goto_0

    .line 7
    :cond_0
    new-array v3, v0, [J

    aput-wide p1, v3, v1

    .line 8
    :goto_0
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v2, v3, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v2
.end method

.method public bridge synthetic fromUShort-xj2QHRw(S)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUShort-xj2QHRw(S)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public fromUShort-xj2QHRw(S)Lk03/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lk03/d;

    .line 3
    sget-object v1, Lk03/d;->d:Lm03/b;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v1, p1

    const-wide/32 v3, 0xffff

    and-long/2addr v1, v3

    .line 5
    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    .line 6
    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v0, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public final fromWordArray-tBf0fek$bignum([JLk03/j;)Lk03/d;
    .locals 1
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lk03/d;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public final getLOG_10_OF_2()D
    .locals 2

    sget-wide v0, Lk03/d;->i:D

    return-wide v0
.end method

.method public bridge synthetic getONE()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getONE()Lk03/d;

    move-result-object v0

    return-object v0
.end method

.method public getONE()Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->f:Lk03/d;

    return-object v0
.end method

.method public bridge synthetic getTEN()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v0

    return-object v0
.end method

.method public getTEN()Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->h:Lk03/d;

    return-object v0
.end method

.method public bridge synthetic getTWO()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTWO()Lk03/d;

    move-result-object v0

    return-object v0
.end method

.method public getTWO()Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->g:Lk03/d;

    return-object v0
.end method

.method public bridge synthetic getZERO()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v0

    return-object v0
.end method

.method public getZERO()Lk03/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk03/d;->e:Lk03/d;

    return-object v0
.end method

.method public bridge synthetic max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk03/d;

    check-cast p2, Lk03/d;

    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->max(Lk03/d;Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public max(Lk03/d;Lk03/d;)Lk03/d;
    .locals 1
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public bridge synthetic min(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk03/d;

    check-cast p2, Lk03/d;

    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->min(Lk03/d;Lk03/d;)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public min(Lk03/d;Lk03/d;)Lk03/d;
    .locals 1
    .param p1    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk03/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public bridge synthetic parseString(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->parseString(Ljava/lang/String;I)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public parseString(Ljava/lang/String;I)Lk03/d;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-lt p2, v0, :cond_c

    const/16 v1, 0x24

    if-gt p2, v1, :cond_c

    const/16 v1, 0x2e

    .line 2
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 3
    sget-object p2, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-virtual {p2, p1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->parseString(Ljava/lang/String;)Lj03/e;

    move-result-object p1

    .line 4
    iget-wide v4, p1, Lj03/e;->c:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gez p2, :cond_2

    .line 5
    iget-object p2, p1, Lj03/e;->b:Lk03/d;

    iget-object p2, p2, Lk03/d;->b:Lk03/j;

    .line 6
    sget-object v1, Lj03/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    sget-object v1, Lj03/e;->g:Lj03/e;

    if-eq p2, v3, :cond_3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 8
    :cond_1
    new-instance v1, Lj03/e;

    .line 9
    sget-object p2, Lj03/e;->h:Lj03/e;

    iget-object v0, p2, Lj03/e;->b:Lk03/d;

    .line 10
    invoke-virtual {v0}, Lk03/d;->i()Lk03/d;

    move-result-object v0

    iget-wide v3, p2, Lj03/e;->c:J

    iget-object p2, p2, Lj03/e;->d:Lj03/f;

    invoke-direct {v1, v0, v3, v4, p2}, Lj03/e;-><init>(Lk03/d;JLj03/f;)V

    goto :goto_0

    .line 11
    :cond_2
    new-instance p2, Lj03/f;

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sget-object v0, Lj03/g;->FLOOR:Lj03/g;

    const/4 v1, 0x4

    invoke-direct {p2, v4, v5, v0, v1}, Lj03/f;-><init>(JLj03/g;I)V

    invoke-virtual {p1, p2}, Lj03/e;->f(Lj03/f;)Lj03/e;

    move-result-object v1

    .line 12
    :cond_3
    :goto_0
    sget-object p2, Lj03/c;->Max:Lj03/c;

    invoke-virtual {p1, v1, p2}, Lj03/e;->c(Lj03/e;Lj03/c;)Lj03/f;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lj03/e;->g(Lj03/e;Lj03/f;)Lj03/e;

    move-result-object p2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lj03/e;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-gtz p2, :cond_4

    .line 14
    invoke-virtual {p1}, Lj03/e;->i()Lk03/d;

    move-result-object p1

    return-object p1

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Supplied string is decimal, which cannot be converted to BigInteger without precision loss."

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x30

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x2b

    if-ne v1, v6, :cond_6

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_7

    .line 18
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p1

    return-object p1

    .line 19
    :cond_7
    new-instance v0, Lk03/d;

    .line 20
    sget-object v1, Lk03/d;->d:Lm03/b;

    .line 21
    invoke-virtual {v1, p2, p1}, Lm03/b;->n(ILjava/lang/String;)[J

    move-result-object p1

    sget-object p2, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v0, p1, p2}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    .line 22
    :cond_8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v3, :cond_b

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_9

    .line 24
    sget-object v1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_2

    .line 25
    :cond_9
    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    .line 26
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v0, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_a

    .line 27
    invoke-virtual {p0}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p1

    return-object p1

    .line 28
    :cond_a
    new-instance v0, Lk03/d;

    .line 29
    sget-object v2, Lk03/d;->d:Lm03/b;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Lm03/b;->n(ILjava/lang/String;)[J

    move-result-object p1

    .line 31
    invoke-direct {v0, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    .line 32
    :cond_b
    new-instance p2, Ljava/lang/NumberFormatException;

    const-string v0, "Invalid big integer: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 33
    :cond_c
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Unsupported base: "

    const-string v1, ". Supported base range is from 2 to 36"

    .line 34
    invoke-static {p2, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic tryFromDouble(DZ)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->tryFromDouble(DZ)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public tryFromDouble(DZ)Lk03/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double v0, p1, v0

    .line 3
    sget-object v2, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    const/4 v3, 0x0

    invoke-virtual {v2, p1, p2, v3}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromDouble(DLj03/f;)Lj03/e;

    move-result-object p1

    if-eqz p3, :cond_1

    const-wide/16 p2, 0x0

    cmpl-double p2, v0, p2

    if-gtz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Cant create BigInteger without precision loss, and exact  value was required"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lj03/e;->i()Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic tryFromFloat(FZ)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->tryFromFloat(FZ)Lk03/d;

    move-result-object p1

    return-object p1
.end method

.method public tryFromFloat(FZ)Lk03/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p1, v2

    .line 3
    sget-object v2, Lj03/e;->f:Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ionspin/kotlin/bignum/decimal/BigDecimal$Companion;->fromFloat(FLj03/f;)Lj03/e;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Cant create BigInteger without precision loss, and exact  value was required"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lj03/e;->i()Lk03/d;

    move-result-object p1

    return-object p1
.end method

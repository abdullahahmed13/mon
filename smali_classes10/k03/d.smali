.class public final Lk03/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03/b;
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

.field public static final d:Lm03/b;

.field public static final e:Lk03/d;

.field public static final f:Lk03/d;

.field public static final g:Lk03/d;

.field public static final h:Lk03/d;

.field public static final i:D


# instance fields
.field public final a:[J

.field public final b:Lk03/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    sget-object v0, Lk03/e;->a:Lm03/b;

    sput-object v0, Lk03/d;->d:Lm03/b;

    new-instance v1, Lk03/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm03/b;->b:[J

    sget-object v2, Lk03/j;->ZERO:Lk03/j;

    invoke-direct {v1, v0, v2}, Lk03/d;-><init>([JLk03/j;)V

    sput-object v1, Lk03/d;->e:Lk03/d;

    new-instance v0, Lk03/d;

    sget-object v1, Lm03/b;->c:[J

    sget-object v2, Lk03/j;->POSITIVE:Lk03/j;

    invoke-direct {v0, v1, v2}, Lk03/d;-><init>([JLk03/j;)V

    sput-object v0, Lk03/d;->f:Lk03/d;

    new-instance v0, Lk03/d;

    sget-object v1, Lm03/b;->d:[J

    invoke-direct {v0, v1, v2}, Lk03/d;-><init>([JLk03/j;)V

    sput-object v0, Lk03/d;->g:Lk03/d;

    new-instance v0, Lk03/d;

    sget-object v1, Lm03/b;->e:[J

    invoke-direct {v0, v1, v2}, Lk03/d;-><init>([JLk03/j;)V

    sput-object v0, Lk03/d;->h:Lk03/d;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    sput-wide v0, Lk03/d;->i:D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 41
    sget-object v0, Lk03/d;->d:Lm03/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-object v2, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 44
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 45
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 47
    move-object p1, v0

    check-cast p1, Ljava/lang/Long;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_0

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto/16 :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_1

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto/16 :goto_0

    .line 50
    :cond_1
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 51
    :cond_2
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-gez p1, :cond_3

    .line 53
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    .line 54
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 55
    :cond_4
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 56
    :cond_5
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 57
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 58
    move-object p1, v0

    check-cast p1, Ljava/lang/Short;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-gez p1, :cond_6

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 60
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-lez p1, :cond_7

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 61
    :cond_7
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_0

    .line 62
    :cond_8
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 63
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 64
    move-object p1, v0

    check-cast p1, Ljava/lang/Byte;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-gez p1, :cond_9

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    .line 66
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-lez p1, :cond_a

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    .line 67
    :cond_a
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    .line 68
    :goto_0
    invoke-direct {p0, v2, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-void

    .line 69
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {v1, v3, v0}, Lj5/q;->n(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(J)V
    .locals 8

    .line 6
    sget-object v0, Lk03/d;->d:Lm03/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v0, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v3, v5

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v5, 0x0

    aput-wide v3, v0, v5

    .line 9
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 10
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/Long;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 11
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 12
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    .line 13
    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto/16 :goto_1

    :cond_1
    if-lez p1, :cond_2

    .line 14
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto/16 :goto_1

    .line 15
    :cond_2
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto/16 :goto_1

    .line 16
    :cond_3
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 17
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_4

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_1

    .line 21
    :cond_5
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_1

    .line 22
    :cond_6
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 23
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    move-object p1, v3

    check-cast p1, Ljava/lang/Short;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-gez p1, :cond_7

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_1

    .line 26
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result p1

    if-lez p1, :cond_8

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_1

    .line 27
    :cond_8
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    goto :goto_1

    .line 28
    :cond_9
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 29
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 30
    move-object p1, v3

    check-cast p1, Ljava/lang/Byte;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-gez p1, :cond_a

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_1

    .line 32
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result p1

    if-lez p1, :cond_b

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_1

    .line 33
    :cond_b
    sget-object p1, Lk03/j;->ZERO:Lk03/j;

    .line 34
    :goto_1
    invoke-direct {p0, v0, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-void

    .line 35
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {v4, v5, p2}, Lj5/q;->n(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 8
        0x0
        0x1
    .end array-data
.end method

.method public constructor <init>([JLk03/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    if-ne p2, v0, :cond_1

    .line 3
    invoke-static {p1}, Lk03/d;->e([J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sign should be Sign.ZERO iff magnitude has a value of 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1}, Lm03/b;->o([J)[J

    move-result-object p1

    iput-object p1, p0, Lk03/d;->a:[J

    .line 5
    invoke-static {p1}, Lk03/d;->e([J)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p2, v0

    :cond_2
    iput-object p2, p0, Lk03/d;->b:Lk03/j;

    return-void
.end method

.method public static b(FLkotlin/jvm/functions/Function1;)I
    .locals 5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v2, v1

    rem-float/2addr p0, v2

    const/4 v3, 0x0

    cmpg-float p0, p0, v3

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    sget-object v4, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    if-nez p0, :cond_2

    add-float/2addr v0, v2

    invoke-interface {v4, v0, v3}, Li03/a;->tryFromFloat(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return p0

    :cond_2
    invoke-interface {v4, v0, v3}, Li03/a;->tryFromFloat(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static e([J)Z
    .locals 2

    sget-object v0, Lk03/d;->d:Lm03/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm03/b;->b:[J

    invoke-virtual {v0, p0, v1}, Lm03/b;->e([J[J)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lk03/d;)I
    .locals 5

    invoke-virtual {p0}, Lk03/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    iget-object v1, p0, Lk03/d;->b:Lk03/j;

    if-eqz v0, :cond_1

    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lk03/d;->f()Z

    move-result v0

    iget-object v3, p1, Lk03/d;->b:Lk03/j;

    if-eqz v0, :cond_3

    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lk03/d;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v3, v0, :cond_4

    goto :goto_0

    :cond_4
    if-eq v1, v3, :cond_6

    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    if-ne v1, p1, :cond_5

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v2

    :cond_6
    iget-object p1, p1, Lk03/d;->a:[J

    iget-object v0, p0, Lk03/d;->a:[J

    sget-object v4, Lk03/d;->d:Lm03/b;

    invoke-virtual {v4, v0, p1}, Lm03/b;->e([J[J)I

    move-result p1

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v1, v0, :cond_7

    if-ne v3, v0, :cond_7

    mul-int/2addr p1, v2

    :cond_7
    return p1
.end method

.method public final c(Li03/b;)Li03/b;
    .locals 3

    check-cast p1, Lk03/d;

    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk03/d;->a:[J

    iget-object v1, p1, Lk03/d;->a:[J

    sget-object v2, Lk03/d;->d:Lm03/b;

    invoke-virtual {v2, v0, v1}, Lm03/b;->h([J[J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ULongArray;

    iget-object v0, v0, Lkotlin/ULongArray;->a:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm03/b;->b:[J

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lk03/d;->e:Lk03/d;

    return-object p1

    :cond_0
    iget-object v1, p0, Lk03/d;->b:Lk03/j;

    iget-object p1, p1, Lk03/d;->b:Lk03/j;

    if-eq v1, p1, :cond_1

    sget-object p1, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_1
    sget-object p1, Lk03/j;->POSITIVE:Lk03/j;

    :goto_0
    new-instance v1, Lk03/d;

    invoke-direct {v1, v0, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Division by zero! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 11

    instance-of v0, p1, Ljava/lang/Number;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    sget-object v4, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    if-eqz v0, :cond_2

    sget-object v0, Lk03/f;->JVM:Lk03/f;

    sget-object v5, Lk03/f;->JS:Lk03/f;

    if-ne v0, v5, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v5, v7

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-interface {v4, p1, v0}, Li03/a;->parseString(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk03/d;

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_0
    int-to-double v7, v3

    rem-double/2addr v5, v7

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Lk03/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk03/c;-><init>(Lk03/d;I)V

    invoke-static {p1, v0}, Lk03/d;->b(FLkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lk03/d;

    if-eqz v0, :cond_3

    check-cast p1, Lk03/d;

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_5
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_6
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_7
    instance-of v0, p1, Lkotlin/ULong;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlin/ULong;

    iget-wide v0, p1, Lkotlin/ULong;->a:J

    invoke-virtual {v4, v0, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromULong-VKZWuLQ(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_8
    instance-of v0, p1, Lkotlin/UInt;

    if-eqz v0, :cond_9

    check-cast p1, Lkotlin/UInt;

    iget p1, p1, Lkotlin/UInt;->a:I

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUInt-WZ4Q5Ns(I)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_9
    instance-of v0, p1, Lkotlin/UShort;

    if-eqz v0, :cond_a

    check-cast p1, Lkotlin/UShort;

    iget-short p1, p1, Lkotlin/UShort;->a:S

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUShort-xj2QHRw(S)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_a
    instance-of v0, p1, Lkotlin/UByte;

    if-eqz v0, :cond_b

    check-cast p1, Lkotlin/UByte;

    iget-byte p1, p1, Lkotlin/UByte;->a:B

    invoke-virtual {v4, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUByte-7apg3OU(B)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    return p1

    :cond_b
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Lk03/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk03/c;-><init>(Lk03/d;I)V

    invoke-static {p1, v0}, Lk03/d;->b(FLkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_c
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance p1, Lk03/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk03/c;-><init>(Lk03/d;I)V

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    int-to-double v9, v3

    rem-double/2addr v5, v9

    cmpg-double v0, v5, v1

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-interface {v4, v7, v8, v1}, Li03/a;->tryFromDouble(DZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk03/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_d
    add-double/2addr v7, v9

    invoke-interface {v4, v7, v8, v1}, Li03/a;->tryFromDouble(DZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk03/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    return p1

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid comparison type for BigInteger: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v2, p1, v1}, Lj5/q;->n(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lk03/d;)Lk03/a;
    .locals 6

    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lk03/d;->b:Lk03/j;

    iget-object v1, p0, Lk03/d;->b:Lk03/j;

    if-eq v1, v0, :cond_0

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_0
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_0
    iget-object v2, p0, Lk03/d;->a:[J

    iget-object p1, p1, Lk03/d;->a:[J

    sget-object v3, Lk03/d;->d:Lm03/b;

    invoke-virtual {v3, v2, p1}, Lm03/b;->h([J[J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ULongArray;

    iget-object v2, v2, Lkotlin/ULongArray;->a:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm03/b;->b:[J

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lk03/d;->e:Lk03/d;

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance v2, Lk03/d;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ULongArray;

    iget-object v5, v5, Lkotlin/ULongArray;->a:[J

    invoke-direct {v2, v5, v0}, Lk03/d;-><init>([JLk03/j;)V

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ULongArray;

    iget-object v0, v0, Lkotlin/ULongArray;->a:[J

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Lk03/d;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/ULongArray;

    iget-object p1, p1, Lkotlin/ULongArray;->a:[J

    invoke-direct {v4, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    :goto_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk03/a;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk03/d;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk03/d;

    invoke-direct {v0, v1, p1}, Lk03/a;-><init>(Lk03/d;Lk03/d;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Division by zero! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lk03/d;

    if-eqz v0, :cond_0

    check-cast p1, Lk03/d;

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lkotlin/ULong;

    if-eqz v0, :cond_5

    check-cast p1, Lkotlin/ULong;

    iget-wide v2, p1, Lkotlin/ULong;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromULong-VKZWuLQ(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lkotlin/UInt;

    if-eqz v0, :cond_6

    check-cast p1, Lkotlin/UInt;

    iget p1, p1, Lkotlin/UInt;->a:I

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUInt-WZ4Q5Ns(I)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lkotlin/UShort;

    if-eqz v0, :cond_7

    check-cast p1, Lkotlin/UShort;

    iget-short p1, p1, Lkotlin/UShort;->a:S

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUShort-xj2QHRw(S)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lkotlin/UByte;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlin/UByte;

    iget-byte p1, p1, Lkotlin/UByte;->a:B

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromUByte-7apg3OU(B)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    goto :goto_0

    :cond_8
    const/4 p1, -0x1

    :goto_0
    if-nez p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lk03/d;->b:Lk03/j;

    sget-object v1, Lk03/j;->ZERO:Lk03/j;

    if-eq v0, v1, :cond_1

    sget-object v0, Lk03/e;->a:Lm03/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm03/b;->b:[J

    iget-object v2, p0, Lk03/d;->a:[J

    invoke-virtual {v0, v2, v1}, Lm03/b;->e([J[J)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lk03/d;)Lk03/d;
    .locals 6

    iget-object v0, p1, Lk03/d;->a:[J

    sget-object v1, Lk03/d;->d:Lm03/b;

    iget-object v2, p0, Lk03/d;->a:[J

    invoke-virtual {v1, v2, v0}, Lm03/b;->e([J[J)I

    move-result v0

    sget-object v3, Lk03/d;->e:Lk03/d;

    invoke-virtual {p0, v3}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lk03/d;->i()Lk03/d;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, v3}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object p0

    :cond_1
    iget-object v4, p1, Lk03/d;->b:Lk03/j;

    iget-object v5, p0, Lk03/d;->b:Lk03/j;

    iget-object p1, p1, Lk03/d;->a:[J

    if-ne v4, v5, :cond_4

    if-lez v0, :cond_2

    new-instance v0, Lk03/d;

    invoke-virtual {v1, v2, p1}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    :cond_2
    if-gez v0, :cond_3

    new-instance v0, Lk03/d;

    invoke-virtual {v1, p1, v2}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-virtual {v5}, Lk03/j;->a()Lk03/j;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, Lk03/d;

    invoke-virtual {v1, v2, p1}, Lm03/b;->a([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public final h(Lk03/d;)Lk03/d;
    .locals 4

    invoke-virtual {p0}, Lk03/d;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lk03/d;->f:Lk03/d;

    invoke-virtual {p1, v0}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lk03/d;->b:Lk03/j;

    iget-object v1, p1, Lk03/d;->b:Lk03/j;

    if-eq v0, v1, :cond_2

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_2
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_0
    sget-object v1, Lk03/j;->POSITIVE:Lk03/j;

    iget-object v2, p0, Lk03/d;->a:[J

    sget-object v3, Lk03/d;->d:Lm03/b;

    iget-object p1, p1, Lk03/d;->a:[J

    if-ne v0, v1, :cond_3

    new-instance v1, Lk03/d;

    invoke-virtual {v3, v2, p1}, Lm03/b;->l([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lk03/d;-><init>([JLk03/j;)V

    return-object v1

    :cond_3
    new-instance v1, Lk03/d;

    invoke-virtual {v3, v2, p1}, Lm03/b;->l([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lk03/d;-><init>([JLk03/j;)V

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lk03/d;->e:Lk03/d;

    return-object p1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lk03/d;->a:[J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v4, v0, v2

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk03/d;->b:Lk03/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Lk03/d;
    .locals 3

    new-instance v0, Lk03/d;

    iget-object v1, p0, Lk03/d;->b:Lk03/j;

    invoke-virtual {v1}, Lk03/j;->a()Lk03/j;

    move-result-object v1

    iget-object v2, p0, Lk03/d;->a:[J

    invoke-direct {v0, v2, v1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0
.end method

.method public final j()J
    .locals 10

    invoke-virtual {p0}, Lk03/d;->f()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    sget-object v0, Lk03/d;->d:Lm03/b;

    iget-object v3, p0, Lk03/d;->a:[J

    invoke-virtual {v0, v3}, Lm03/b;->d([J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v3, v0

    sget-wide v5, Lk03/d;->i:D

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object v6

    double-to-int v3, v3

    int-to-long v3, v3

    invoke-virtual {v6, v3, v4}, Lk03/d;->l(J)Lk03/d;

    move-result-object v6

    invoke-virtual {p0, v6}, Lk03/d;->c(Li03/b;)Li03/b;

    move-result-object v6

    check-cast v6, Lk03/d;

    const-wide/16 v7, 0x0

    :goto_0
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0, v5}, Li03/a;->fromInt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li03/b;

    invoke-virtual {v6, v9}, Lk03/d;->c(Li03/b;)Li03/b;

    move-result-object v6

    check-cast v6, Lk03/d;

    add-long/2addr v7, v1

    goto :goto_0

    :cond_1
    add-long/2addr v7, v3

    return-wide v7
.end method

.method public final k(Li03/b;)Lk03/d;
    .locals 5

    check-cast p1, Lk03/d;

    iget-object v0, p1, Lk03/d;->a:[J

    sget-object v1, Lk03/d;->d:Lm03/b;

    iget-object v2, p0, Lk03/d;->a:[J

    invoke-virtual {v1, v2, v0}, Lm03/b;->e([J[J)I

    move-result v0

    iget-object v3, p1, Lk03/d;->a:[J

    iget-object p1, p1, Lk03/d;->b:Lk03/j;

    iget-object v4, p0, Lk03/d;->b:Lk03/j;

    if-ne p1, v4, :cond_0

    new-instance p1, Lk03/d;

    invoke-virtual {v1, v2, v3}, Lm03/b;->a([J[J)[J

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lk03/d;-><init>([JLk03/j;)V

    return-object p1

    :cond_0
    if-lez v0, :cond_1

    new-instance p1, Lk03/d;

    invoke-virtual {v1, v2, v3}, Lm03/b;->t([J[J)[J

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lk03/d;-><init>([JLk03/j;)V

    return-object p1

    :cond_1
    if-gez v0, :cond_2

    new-instance v0, Lk03/d;

    invoke-virtual {v1, v3, v2}, Lm03/b;->t([J[J)[J

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lk03/d;-><init>([JLk03/j;)V

    return-object v0

    :cond_2
    sget-object p1, Lk03/d;->e:Lk03/d;

    return-object p1
.end method

.method public final l(J)Lk03/d;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_9

    sget-object v6, Lk03/d;->e:Lk03/d;

    invoke-virtual {v0, v6}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v6

    :cond_0
    sget-object v6, Lk03/d;->f:Lk03/d;

    invoke-virtual {v0, v6}, Lk03/d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v6

    :cond_1
    sget-object v6, Lk03/j;->NEGATIVE:Lk03/j;

    iget-object v7, v0, Lk03/d;->b:Lk03/j;

    const/4 v8, 0x2

    if-ne v7, v6, :cond_2

    int-to-long v9, v8

    rem-long v9, v1, v9

    cmp-long v7, v9, v3

    if-nez v7, :cond_3

    sget-object v6, Lk03/j;->POSITIVE:Lk03/j;

    goto :goto_0

    :cond_2
    sget-object v6, Lk03/j;->POSITIVE:Lk03/j;

    :cond_3
    :goto_0
    new-instance v7, Lk03/d;

    sget-object v9, Lk03/d;->d:Lm03/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lm03/b;->c:[J

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v11, 0x1

    cmp-long v5, v1, v11

    iget-object v13, v0, Lk03/d;->a:[J

    if-nez v5, :cond_5

    move-object v10, v13

    goto :goto_2

    :cond_5
    array-length v5, v13

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6

    const/4 v5, 0x0

    aget-wide v14, v13, v5

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v16, 0xa

    cmp-long v5, v14, v16

    if-nez v5, :cond_6

    sget-object v5, Lm03/b;->g:[Lkotlin/ULongArray;

    array-length v14, v5

    int-to-long v14, v14

    cmp-long v14, v1, v14

    if-gez v14, :cond_6

    long-to-int v1, v1

    aget-object v1, v5, v1

    iget-object v10, v1, Lkotlin/ULongArray;->a:[J

    goto :goto_2

    :cond_6
    invoke-static {v13}, Lm03/b;->g([J)I

    :goto_1
    cmp-long v5, v1, v11

    if-lez v5, :cond_8

    int-to-long v14, v8

    rem-long v16, v1, v14

    cmp-long v5, v16, v3

    if-nez v5, :cond_7

    invoke-virtual {v9, v13, v13}, Lm03/b;->l([J[J)[J

    move-result-object v13

    div-long/2addr v1, v14

    goto :goto_1

    :cond_7
    invoke-virtual {v9, v13, v10}, Lm03/b;->l([J[J)[J

    move-result-object v10

    invoke-virtual {v9, v13, v13}, Lm03/b;->l([J[J)[J

    move-result-object v13

    sub-long/2addr v1, v11

    div-long/2addr v1, v14

    goto :goto_1

    :cond_8
    invoke-virtual {v9, v10, v13}, Lm03/b;->l([J[J)[J

    move-result-object v10

    :goto_2
    invoke-direct {v7, v10, v6}, Lk03/d;-><init>([JLk03/j;)V

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Negative exponent not supported with BigInteger"

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lk03/d;)Lk03/d;
    .locals 3

    invoke-virtual {p1}, Lk03/d;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk03/d;->b:Lk03/j;

    iget-object v1, p1, Lk03/d;->b:Lk03/j;

    if-eq v0, v1, :cond_0

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_0

    :cond_0
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_0
    iget-object p1, p1, Lk03/d;->a:[J

    iget-object v1, p0, Lk03/d;->a:[J

    sget-object v2, Lk03/d;->d:Lm03/b;

    invoke-virtual {v2, v1, p1}, Lm03/b;->h([J[J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/ULongArray;

    iget-object p1, p1, Lkotlin/ULongArray;->a:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm03/b;->b:[J

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    :cond_1
    new-instance v1, Lk03/d;

    invoke-direct {v1, p1, v0}, Lk03/d;-><init>([JLk03/j;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Division by zero! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()I
    .locals 2

    sget-object v0, Lk03/b;->a:[I

    iget-object v1, p0, Lk03/d;->b:Lk03/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    return v1
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lk03/d;->b:Lk03/j;

    sget-object v1, Lk03/j;->NEGATIVE:Lk03/j;

    if-ne v0, v1, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lk03/d;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lk03/d;->d:Lm03/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lk03/d;->a:[J

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    const/16 v4, 0xa

    int-to-long v4, v4

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    new-array v6, v1, [J

    aput-wide v4, v6, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    sget-object v5, Lm03/b;->b:[J

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2, v3, v6}, Lm03/b;->h([J[J)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ULongArray;

    iget-object v5, v5, Lkotlin/ULongArray;->a:[J

    array-length v5, v5

    if-nez v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ULongArray;

    iget-object v5, v5, Lkotlin/ULongArray;->a:[J

    aget-wide v7, v5, v0

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-static {v7, v8}, Lkotlin/text/UStringsKt;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ULongArray;

    iget-object v3, v3, Lkotlin/ULongArray;->a:[J

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lk03/d;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

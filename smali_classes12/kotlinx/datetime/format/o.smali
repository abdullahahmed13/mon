.class public final Lkotlinx/datetime/format/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/DateTimeComponents$Companion;

.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lkotlinx/datetime/format/p;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lkotlinx/datetime/format/o;

    const-string v2, "monthNumber"

    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "dayOfMonth"

    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "hour"

    const-string v6, "getHour()Ljava/lang/Integer;"

    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "hourOfAmPm"

    const-string v7, "getHourOfAmPm()Ljava/lang/Integer;"

    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    const-string v7, "minute"

    const-string v8, "getMinute()Ljava/lang/Integer;"

    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    const-string v8, "second"

    const-string v9, "getSecond()Ljava/lang/Integer;"

    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    const-string v9, "offsetHours"

    const-string v10, "getOffsetHours()Ljava/lang/Integer;"

    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    const-string v10, "offsetMinutesOfHour"

    const-string v11, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    const-string v11, "offsetSecondsOfMinute"

    const-string v12, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lkotlinx/datetime/format/o;->c:[Lkotlin/reflect/KProperty;

    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/o;->b:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/o;->a:Lkotlinx/datetime/format/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    new-instance v0, Lkotlinx/datetime/format/n;

    iget-object p1, p1, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/m;
    .locals 12

    const-string v0, "The parsed date is outside the range representable by Instant"

    iget-object v1, p0, Lkotlinx/datetime/format/o;->a:Lkotlinx/datetime/format/p;

    iget-object v2, v1, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/o0;->a()Lkotlinx/datetime/u;

    move-result-object v2

    iget-object v3, v1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v3}, Lkotlinx/datetime/format/n0;->e()Lkotlinx/datetime/s;

    move-result-object v4

    iget-object v1, v1, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/l0;->a()Lkotlinx/datetime/format/l0;

    move-result-object v5

    iget-object v6, v5, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    const-string v7, "year"

    invoke-static {v6, v7}, Lkotlinx/datetime/format/t0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit16 v6, v6, 0x2710

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, v1, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x2710

    int-to-long v6, v1

    const-wide v8, 0x497968bd80L

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlinx/datetime/format/l0;->d()Lkotlinx/datetime/o;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v8

    const-wide/32 v10, 0x7fffffff

    cmp-long v1, v8, v10

    if-lez v1, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v10, -0x80000000

    cmp-long v1, v8, v10

    if-gez v1, :cond_1

    const/high16 v1, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int v1, v8

    :goto_0
    int-to-long v8, v1

    const v1, 0x15180

    int-to-long v10, v1

    mul-long/2addr v8, v10

    iget-object v1, v4, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    invoke-virtual {v1}, Ljava/time/LocalTime;->toSecondOfDay()I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v8, v4

    iget-object v1, v2, Lkotlinx/datetime/u;->a:Ljava/time/ZoneOffset;

    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v4}, Lkotlinx/datetime/Instant$Companion;->getMIN$kotlinx_datetime()Lkotlinx/datetime/m;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-ltz v5, :cond_3

    invoke-virtual {v4}, Lkotlinx/datetime/Instant$Companion;->getMAX$kotlinx_datetime()Lkotlinx/datetime/m;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-gtz v5, :cond_3

    iget-object v0, v3, Lkotlinx/datetime/format/n0;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v2, v0}, Lkotlinx/datetime/Instant$Companion;->fromEpochSeconds(JI)Lkotlinx/datetime/m;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Lcom/google/flatbuffers/g;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/google/flatbuffers/g;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

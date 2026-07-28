.class public abstract Lx30/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/datetime/m;Lkotlinx/datetime/b;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    check-cast p1, Lkotlinx/datetime/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p1

    sget-object v0, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/l;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lih3/a;->t(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/d;

    move-result-object v1

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlinx/datetime/j;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/DateTimeUnit$Companion;->getDAY()Lkotlinx/datetime/g;

    move-result-object v2

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/l;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, Lih3/a;->i(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-static {p0, v0}, Lih3/a;->i(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Ljava/time/ZonedDateTime;

    move-result-object v0

    if-eqz v2, :cond_0

    sget-object v4, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v3, v0, v4}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v3

    iget v0, v2, Lkotlinx/datetime/g;->m:I

    int-to-long v5, v0

    div-long/2addr v3, v5

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    iget-object p0, p0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {p1, p0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p0

    if-gez p0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    :goto_0
    move-wide v3, p0

    goto :goto_1

    :cond_1
    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_0

    :goto_1
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, p0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v2, v3, p0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    const-wide/32 v6, -0x80000000

    const-wide/32 v8, 0x7fffffff

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/a;->g(JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    const/4 p1, 0x1

    if-lt p0, p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p3, p0}, Lx30/d;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v1}, Lkotlinx/datetime/d;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p3, "%02d"

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/datetime/d;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lkotlinx/datetime/d;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Lx30/d;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lag3/t;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    :try_start_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

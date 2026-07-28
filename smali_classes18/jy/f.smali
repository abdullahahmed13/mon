.class public final Ljy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    invoke-static {v0, v1}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p1

    new-instance v2, Lkotlinx/datetime/m;

    invoke-direct {v2, p1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    invoke-static {v2, v1}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object p1

    sget v1, Lkotlinx/datetime/p;->a:I

    sget-object v1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    iget-object v0, v0, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object p1, p1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, p1, v1}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_1

    :cond_1
    const-wide/32 v2, -0x80000000

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_2
    long-to-int p1, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;

    return-object p1

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_5

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;

    return-object p1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_6

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;-><init>(I)V

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;

    return-object p1
.end method

.class public final Ljy/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/Date;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;
    .locals 4

    sget-object v0, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v0

    if-eqz p1, :cond_2

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    invoke-static {v1, v0}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p1

    new-instance v2, Lkotlinx/datetime/m;

    invoke-direct {v2, p1}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    invoke-static {v2, v0}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object p1

    sget v0, Lkotlinx/datetime/p;->a:I

    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    iget-object v1, v1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object p1, p1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {v1, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v2, -0x80000000

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;

    return-object p1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;-><init>(I)V

    return-object v0

    :cond_5
    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;

    return-object p1
.end method

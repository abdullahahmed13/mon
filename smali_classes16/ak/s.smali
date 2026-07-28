.class public abstract Lak/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/time/Duration;)I
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->toHours()J

    move-result-wide v0

    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 p0, 0x1

    sget-object v2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p0, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final b(Ljava/time/Duration;)I
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v0

    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 p0, 0x1

    sget-object v2, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {p0, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final c(Ljava/time/Duration;)I
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    sget-object p0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 p0, 0x1

    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p0, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p0}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    rem-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

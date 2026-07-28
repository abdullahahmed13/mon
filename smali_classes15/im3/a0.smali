.class public final Lim3/a0;
.super Ljava/time/chrono/AbstractChronology;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lim3/a0;

.field public static final b:Ljava/time/temporal/ValueRange;

.field public static final c:Ljava/time/temporal/ValueRange;

.field public static final d:Ljava/time/temporal/ValueRange;

.field private static final serialVersionUID:J = 0x652f907a9110267dL


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lim3/a0;

    invoke-direct {v0}, Lim3/a0;-><init>()V

    sput-object v0, Lim3/a0;->a:Lim3/a0;

    const-wide/32 v0, -0xf423e

    const-wide/32 v2, 0xf423f

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/a0;->b:Ljava/time/temporal/ValueRange;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/a0;->c:Ljava/time/temporal/ValueRange;

    const-wide/32 v0, -0xb71ae8

    const-wide/32 v2, 0xb71aff

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/a0;->d:Ljava/time/temporal/ValueRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/AbstractChronology;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lim3/a0;->a:Lim3/a0;

    return-object v0
.end method


# virtual methods
.method public final date(III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lim3/b0;->C(III)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/chrono/Era;III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lim3/a0;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    .line 3
    invoke-static {p1, p3, p4}, Lim3/b0;->C(III)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 4
    invoke-static {p1}, Lim3/b0;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final dateEpochDay(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-static {p1, p2}, Lim3/b0;->E(J)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final dateNow()Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/time/LocalDate;->now(Ljava/time/Clock;)Ljava/time/LocalDate;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/b0;->E(J)Lim3/b0;

    move-result-object v0

    return-object v0
.end method

.method public final dateNow(Ljava/time/Clock;)Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    .line 7
    invoke-static {p1}, Ljava/time/LocalDate;->now(Ljava/time/Clock;)Ljava/time/LocalDate;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/b0;->E(J)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final dateNow(Ljava/time/ZoneId;)Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/time/Clock;->system(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/time/LocalDate;->now(Ljava/time/Clock;)Ljava/time/LocalDate;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/b0;->E(J)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final dateYearDay(II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lim3/b0;->F(II)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final dateYearDay(Ljava/time/chrono/Era;II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lim3/a0;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    .line 2
    invoke-static {p1, p3}, Lim3/b0;->F(II)Lim3/b0;

    move-result-object p1

    return-object p1
.end method

.method public final eraOf(I)Ljava/time/chrono/Era;
    .locals 0

    invoke-static {p1}, Lim3/c0;->a(I)Lim3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final eras()Ljava/util/List;
    .locals 1

    invoke-static {}, Lim3/c0;->values()[Lim3/c0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    const-string v0, "julian"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "Julian"

    return-object v0
.end method

.method public final isLeapYear(J)Z
    .locals 2

    const-wide/16 v0, 0x4

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final prolepticYear(Ljava/time/chrono/Era;I)I
    .locals 1

    instance-of v0, p1, Lim3/c0;

    if-eqz v0, :cond_1

    sget-object v0, Lim3/c0;->AD:Lim3/c0;

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p1, p2, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "Era must be JulianEra"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;
    .locals 2

    sget-object v0, Lim3/z;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lim3/a0;->b:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_1
    sget-object p1, Lim3/a0;->c:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_2
    sget-object p1, Lim3/a0;->d:Ljava/time/temporal/ValueRange;

    return-object p1
.end method

.method public final resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/AbstractChronology;->resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lim3/b0;

    return-object p1
.end method

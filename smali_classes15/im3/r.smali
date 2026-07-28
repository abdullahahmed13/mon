.class public final Lim3/r;
.super Lim3/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lim3/r;

.field private static final serialVersionUID:J = 0x307701aba9a0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim3/r;

    invoke-direct {v0}, Lim3/r;-><init>()V

    sput-object v0, Lim3/r;->g:Lim3/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/AbstractChronology;-><init>()V

    return-void
.end method

.method public static a(II)Lim3/s;
    .locals 6

    int-to-long v0, p0

    sget-object v2, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    sget-object v3, Lim3/d;->a:Ljava/time/temporal/ValueRange;

    invoke-virtual {v3, v0, v1, v2}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v2, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v2}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object v3

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5, v2}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const/16 v2, 0x16e

    if-ne p1, v2, :cond_1

    sget-object v2, Lim3/r;->g:Lim3/r;

    invoke-virtual {v2, v0, v1}, Lim3/d;->isLeapYear(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/time/DateTimeException;

    const-string v0, "Invalid date \'Pagumen 6\' as \'"

    const-string v1, "\' is not a leap year"

    invoke-static {p0, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lim3/s;

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v1, p1, 0x1e

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lim3/s;-><init>(III)V

    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lim3/r;->g:Lim3/r;

    return-object v0
.end method


# virtual methods
.method public final date(III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-static {p1, p2, p3}, Lim3/s;->D(III)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/chrono/Era;III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lim3/r;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    .line 2
    invoke-static {p1, p3, p4}, Lim3/s;->D(III)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    .line 4
    instance-of v0, p1, Lim3/s;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lim3/s;

    return-object p1

    .line 6
    :cond_0
    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/TemporalAccessor;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final dateEpochDay(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-static {p1, p2}, Lim3/s;->E(J)Lim3/s;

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

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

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

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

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

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic dateYearDay(II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lim3/r;->a(II)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final dateYearDay(Ljava/time/chrono/Era;II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lim3/r;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    invoke-static {p1, p3}, Lim3/r;->a(II)Lim3/s;

    move-result-object p1

    return-object p1
.end method

.method public final eraOf(I)Ljava/time/chrono/Era;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lim3/t;->INCARNATION:Lim3/t;

    return-object p1

    :cond_0
    new-instance v0, Ljava/time/DateTimeException;

    const-string v1, "Invalid era: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Lim3/t;->BEFORE_INCARNATION:Lim3/t;

    return-object p1
.end method

.method public final eras()Ljava/util/List;
    .locals 1

    invoke-static {}, Lim3/t;->values()[Lim3/t;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    const-string v0, "ethiopic"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "Ethiopic"

    return-object v0
.end method

.method public final prolepticYear(Ljava/time/chrono/Era;I)I
    .locals 1

    instance-of v0, p1, Lim3/t;

    if-eqz v0, :cond_1

    sget-object v0, Lim3/t;->INCARNATION:Lim3/t;

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p1, p2, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "Era must be EthiopicEra"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/AbstractChronology;->resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.class public final Lim3/e0;
.super Ljava/time/chrono/AbstractChronology;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lim3/e0;

.field public static final b:Ljava/time/temporal/ValueRange;

.field public static final c:Ljava/time/temporal/ValueRange;

.field public static final d:Ljava/time/temporal/ValueRange;

.field public static final e:Ljava/time/temporal/ValueRange;

.field public static final f:Ljava/time/temporal/ValueRange;

.field private static final serialVersionUID:J = -0x617140e27e951d65L


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lim3/e0;

    invoke-direct {v0}, Lim3/e0;-><init>()V

    sput-object v0, Lim3/e0;->a:Lim3/e0;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x4

    const-wide/16 v1, 0x1

    invoke-static/range {v1 .. v6}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/e0;->b:Ljava/time/temporal/ValueRange;

    const-wide/16 v3, 0x34

    const-wide/16 v5, 0x35

    invoke-static/range {v1 .. v6}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/e0;->c:Ljava/time/temporal/ValueRange;

    const-wide/16 v3, 0x7

    const-wide/16 v5, 0x1c

    invoke-static/range {v1 .. v6}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/e0;->d:Ljava/time/temporal/ValueRange;

    const-wide/16 v3, 0x16c

    const-wide/16 v5, 0x173

    invoke-static/range {v1 .. v6}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/e0;->e:Ljava/time/temporal/ValueRange;

    const-wide/16 v3, 0xd

    const-wide/16 v5, 0xe

    invoke-static/range {v1 .. v6}, Ljava/time/temporal/ValueRange;->of(JJJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    sput-object v0, Lim3/e0;->f:Ljava/time/temporal/ValueRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/AbstractChronology;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lim3/e0;->a:Lim3/e0;

    return-object v0
.end method


# virtual methods
.method public final date(III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-static {p1, p2, p3}, Lim3/g0;->E(III)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/chrono/Era;III)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lim3/e0;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    .line 2
    invoke-static {p1, p3, p4}, Lim3/g0;->E(III)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final date(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 4
    invoke-static {p1}, Lim3/g0;->C(Ljava/time/temporal/TemporalAccessor;)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final dateEpochDay(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-static {p1, p2}, Lim3/g0;->F(J)Lim3/g0;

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

    invoke-static {v0, v1}, Lim3/g0;->F(J)Lim3/g0;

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

    invoke-static {v0, v1}, Lim3/g0;->F(J)Lim3/g0;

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

    invoke-static {v0, v1}, Lim3/g0;->F(J)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final dateYearDay(II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lim3/g0;->G(II)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final dateYearDay(Ljava/time/chrono/Era;II)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lim3/e0;->prolepticYear(Ljava/time/chrono/Era;I)I

    move-result p1

    .line 2
    invoke-static {p1, p3}, Lim3/g0;->G(II)Lim3/g0;

    move-result-object p1

    return-object p1
.end method

.method public final eraOf(I)Ljava/time/chrono/Era;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lim3/h0;->CE:Lim3/h0;

    return-object p1

    :cond_0
    new-instance v0, Ljava/time/DateTimeException;

    const-string v1, "Invalid era: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Lim3/h0;->BCE:Lim3/h0;

    return-object p1
.end method

.method public final eras()Ljava/util/List;
    .locals 1

    invoke-static {}, Lim3/h0;->values()[Lim3/h0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    const-string v0, "pax"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "Pax"

    return-object v0
.end method

.method public final isLeapYear(J)Z
    .locals 6

    const-wide/16 v0, 0x64

    rem-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x63

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x190

    rem-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x6

    rem-long/2addr v0, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final prolepticYear(Ljava/time/chrono/Era;I)I
    .locals 1

    instance-of v0, p1, Lim3/h0;

    if-eqz v0, :cond_1

    sget-object v0, Lim3/h0;->CE:Lim3/h0;

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p1, p2, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "Era must be PaxEra"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;
    .locals 2

    sget-object v0, Lim3/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lim3/e0;->f:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_1
    sget-object p1, Lim3/e0;->e:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_2
    sget-object p1, Lim3/e0;->d:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_3
    sget-object p1, Lim3/e0;->c:Ljava/time/temporal/ValueRange;

    return-object p1

    :cond_4
    sget-object p1, Lim3/e0;->b:Ljava/time/temporal/ValueRange;

    return-object p1
.end method

.method public final resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/AbstractChronology;->resolveDate(Ljava/util/Map;Ljava/time/format/ResolverStyle;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lim3/g0;

    return-object p1
.end method

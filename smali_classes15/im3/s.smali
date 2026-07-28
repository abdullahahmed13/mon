.class public final Lim3/s;
.super Lim3/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x100515d9L


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lim3/s;->a:I

    int-to-short p1, p2

    iput-short p1, p0, Lim3/s;->b:S

    int-to-short p1, p3

    iput-short p1, p0, Lim3/s;->c:S

    return-void
.end method

.method public static D(III)Lim3/s;
    .locals 6

    sget-object v0, Lim3/d;->a:Ljava/time/temporal/ValueRange;

    int-to-long v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/d;->d:Ljava/time/temporal/ValueRange;

    int-to-long v3, p1

    sget-object v5, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/d;->f:Ljava/time/temporal/ValueRange;

    int-to-long v3, p2

    sget-object v5, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const/16 v0, 0xd

    if-ne p1, v0, :cond_3

    const/4 v0, 0x5

    if-le p2, v0, :cond_3

    sget-object v0, Lim3/r;->g:Lim3/r;

    invoke-virtual {v0, v1, v2}, Lim3/d;->isLeapYear(J)Z

    move-result v0

    const-string v1, "\', valid range from 1 to 5, or 1 to 6 in a leap year"

    const-string v2, "Invalid date \'Pagumen "

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/time/DateTimeException;

    invoke-static {p2, v2, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-ne p2, v3, :cond_2

    new-instance p1, Ljava/time/DateTimeException;

    const-string p2, "Invalid date \'Pagumen 6\' as \'"

    const-string v0, "\' is not a leap year"

    invoke-static {p0, p2, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/time/DateTimeException;

    invoke-static {p2, v2, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Lim3/s;

    invoke-direct {v0, p0, p1, p2}, Lim3/s;-><init>(III)V

    return-object v0
.end method

.method public static E(J)Lim3/s;
    .locals 6

    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const-wide/32 v0, 0xaee4f

    add-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/32 v0, 0x15d0341f

    add-long/2addr v0, p0

    const p0, -0xf4240

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/16 v2, 0x4

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x5b7

    add-long/2addr v2, v4

    const-wide/16 v4, 0x5b5

    div-long/2addr v2, v4

    long-to-int p1, v2

    add-int/lit8 v2, p1, -0x1

    mul-int/lit16 v2, v2, 0x16d

    div-int/lit8 v3, p1, 0x4

    add-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    long-to-int v0, v0

    div-int/lit8 v1, v0, 0x1e

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Lim3/s;

    add-int/2addr p1, p0

    invoke-direct {v2, p1, v1, v0}, Lim3/s;-><init>(III)V

    return-object v2
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    iget-short v0, p0, Lim3/s;->b:S

    iget-short v1, p0, Lim3/s;->c:S

    iget v2, p0, Lim3/s;->a:I

    invoke-static {v2, v0, v1}, Lim3/s;->D(III)Lim3/s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/time/temporal/TemporalField;J)Lim3/b;
    .locals 0

    sget-object p1, Ljava/time/temporal/ChronoField;->ERA:Ljava/time/temporal/ChronoField;

    invoke-super {p0, p1, p2, p3}, Lim3/b;->A(Ljava/time/temporal/TemporalField;J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final C()I
    .locals 1

    const v0, 0xaee4f

    return v0
.end method

.method public final f()I
    .locals 1

    iget-short v0, p0, Lim3/s;->c:S

    return v0
.end method

.method public final getChronology()Ljava/time/chrono/Chronology;
    .locals 1

    sget-object v0, Lim3/r;->g:Lim3/r;

    return-object v0
.end method

.method public final getEra()Ljava/time/chrono/Era;
    .locals 2

    iget v0, p0, Lim3/s;->a:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    sget-object v0, Lim3/t;->INCARNATION:Lim3/t;

    return-object v0

    :cond_0
    sget-object v0, Lim3/t;->BEFORE_INCARNATION:Lim3/t;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-short v0, p0, Lim3/s;->b:S

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lim3/s;->a:I

    return v0
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    const-wide/16 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v1, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    .line 3
    :goto_0
    check-cast p1, Lim3/s;

    return-object p1

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    goto :goto_0
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 7
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    const-wide/16 v0, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    .line 6
    :goto_0
    check-cast p1, Lim3/s;

    return-object p1

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    goto :goto_0
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 8
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lim3/s;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lim3/s;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/TemporalAccessor;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lim3/b;->y(Lim3/b;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final until(Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;
    .locals 2

    .line 5
    instance-of v0, p1, Lim3/s;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lim3/s;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/TemporalAccessor;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/s;->E(J)Lim3/s;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lim3/b;->a(Lim3/b;)Ljava/time/chrono/ChronoPeriod;

    move-result-object p1

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lim3/b;->A(Ljava/time/temporal/TemporalField;J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lim3/b;->A(Ljava/time/temporal/TemporalField;J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/s;

    return-object p1
.end method

.method public final x(III)Lim3/b;
    .locals 3

    const/16 v0, 0xd

    if-ne p2, v0, :cond_1

    const/4 v0, 0x5

    if-le p3, v0, :cond_1

    sget-object p3, Lim3/r;->g:Lim3/r;

    int-to-long v1, p1

    invoke-virtual {p3, v1, v2}, Lim3/d;->isLeapYear(J)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x6

    goto :goto_0

    :cond_0
    move p3, v0

    :cond_1
    :goto_0
    new-instance v0, Lim3/s;

    invoke-direct {v0, p1, p2, p3}, Lim3/s;-><init>(III)V

    return-object v0
.end method

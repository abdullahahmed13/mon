.class public final Lim3/p0;
.super Lim3/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3123d9eaf71c96d0L


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lim3/p0;->a:I

    iput p2, p0, Lim3/p0;->b:I

    iput p3, p0, Lim3/p0;->c:I

    add-int/lit8 p1, p2, -0x1

    mul-int/lit8 p1, p1, 0x1c

    div-int/lit8 p2, p2, 0x3

    mul-int/lit8 p2, p2, 0x7

    add-int/2addr p2, p1

    add-int/2addr p2, p3

    iput p2, p0, Lim3/p0;->d:I

    return-void
.end method

.method public static C(III)Lim3/p0;
    .locals 6

    sget-object v0, Lim3/n0;->b:Ljava/time/temporal/ValueRange;

    int-to-long v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->YEAR_OF_ERA:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n0;->g:Ljava/time/temporal/ValueRange;

    int-to-long v3, p1

    sget-object v5, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n0;->e:Ljava/time/temporal/ValueRange;

    int-to-long v3, p2

    sget-object v5, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const/16 v0, 0x1c

    if-le p2, v0, :cond_3

    const/16 v0, 0xc

    if-ne p1, v0, :cond_1

    sget-object v0, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v0, v1, v2}, Lim3/n0;->isLeapYear(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/time/DateTimeException;

    const-string p2, "Invalid Leap Day as \'"

    const-string v0, "\' is not a leap year"

    invoke-static {p0, p2, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    rem-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/time/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid date: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    new-instance v0, Lim3/p0;

    invoke-direct {v0, p0, p1, p2}, Lim3/p0;-><init>(III)V

    return-object v0
.end method

.method public static D(Ljava/time/temporal/TemporalAccessor;)Lim3/p0;
    .locals 2

    instance-of v0, p0, Lim3/p0;

    if-eqz v0, :cond_0

    check-cast p0, Lim3/p0;

    return-object p0

    :cond_0
    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-interface {p0, v0}, Ljava/time/temporal/TemporalAccessor;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/p0;->E(J)Lim3/p0;

    move-result-object p0

    return-object p0
.end method

.method public static E(J)Lim3/p0;
    .locals 14

    sget-object v0, Lim3/n0;->c:Ljava/time/temporal/ValueRange;

    const-wide/16 v1, 0x3

    add-long/2addr v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const-wide/32 v0, 0xaf93b

    add-long/2addr p0, v0

    const-wide/16 v0, 0x125

    mul-long/2addr v0, p0

    const-wide/32 v2, 0x1a208

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    const-wide/16 v6, 0x16c

    mul-long v8, v0, v6

    invoke-static {v4, v5}, Lim3/n0;->a(J)J

    move-result-wide v10

    const-wide/16 v12, 0x7

    mul-long/2addr v10, v12

    add-long/2addr v10, v8

    sub-long/2addr p0, v10

    cmp-long v8, p0, v2

    if-gez v8, :cond_1

    sget-object v4, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v4, v0, v1}, Lim3/n0;->isLeapYear(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v6, 0x173

    :cond_0
    add-long/2addr p0, v6

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    sget-object v4, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v4, v0, v1}, Lim3/n0;->isLeapYear(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x173

    goto :goto_1

    :cond_2
    const/16 v4, 0x16c

    :goto_1
    int-to-long v4, v4

    cmp-long v6, p0, v4

    if-lez v6, :cond_3

    sub-long/2addr p0, v4

    add-long/2addr v0, v2

    :cond_3
    long-to-int v0, v0

    long-to-int p0, p0

    invoke-static {v0, p0}, Lim3/p0;->F(II)Lim3/p0;

    move-result-object p0

    return-object p0
.end method

.method public static F(II)Lim3/p0;
    .locals 6

    sget-object v0, Lim3/n0;->b:Ljava/time/temporal/ValueRange;

    int-to-long v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->YEAR_OF_ERA:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n0;->f:Ljava/time/temporal/ValueRange;

    int-to-long v3, p1

    sget-object v5, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v0, v1, v2}, Lim3/n0;->isLeapYear(J)Z

    move-result v0

    const/16 v1, 0x16c

    if-le p1, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/time/DateTimeException;

    const-string v1, "Invalid date \'DayOfYear "

    const-string v2, "\' as \'"

    const-string v3, "\' is not a leap year"

    invoke-static {p1, p0, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v1, v0, 0x5b

    sub-int/2addr p1, v1

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x3f

    if-le p1, v2, :cond_2

    add-int/lit8 v1, v0, 0x3

    add-int/lit8 p1, p1, -0x3f

    goto :goto_1

    :cond_2
    const/16 v2, 0x1c

    if-le p1, v2, :cond_3

    add-int/lit8 v1, v0, 0x2

    add-int/lit8 p1, p1, -0x1c

    :cond_3
    :goto_1
    new-instance v0, Lim3/p0;

    invoke-direct {v0, p0, v1, p1}, Lim3/p0;-><init>(III)V

    return-object v0
.end method

.method public static G(III)Lim3/p0;
    .locals 3

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    rem-int/lit8 v1, p1, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne p1, v0, :cond_0

    sget-object v0, Lim3/n0;->a:Lim3/n0;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lim3/n0;->isLeapYear(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x23

    :goto_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2}, Lim3/p0;->C(III)Lim3/p0;

    move-result-object p0

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lim3/p0;->a:I

    iget v1, p0, Lim3/p0;->b:I

    iget v2, p0, Lim3/p0;->c:I

    invoke-static {v0, v1, v2}, Lim3/p0;->C(III)Lim3/p0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A(Ljava/time/temporal/TemporalField;J)Lim3/b;
    .locals 0

    sget-object p1, Ljava/time/temporal/ChronoField;->ERA:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1, p2, p3}, Lim3/p0;->H(Ljava/time/temporal/TemporalField;J)Lim3/p0;

    move-result-object p1

    return-object p1
.end method

.method public final B(I)Lim3/b;
    .locals 1

    iget v0, p0, Lim3/p0;->a:I

    invoke-static {v0, p1}, Lim3/p0;->F(II)Lim3/p0;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/time/temporal/TemporalField;J)Lim3/p0;
    .locals 8

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/time/temporal/ChronoField;

    sget-object v1, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v1, v0}, Lim3/n0;->range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    long-to-int v1, p2

    sget-object v2, Lim3/o0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    iget v3, p0, Lim3/p0;->c:I

    iget v4, p0, Lim3/p0;->b:I

    iget v5, p0, Lim3/p0;->a:I

    const/4 v6, 0x7

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v5, v4, v1}, Lim3/p0;->C(III)Lim3/p0;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, v0}, Lim3/p0;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sub-int/2addr v1, v7

    div-int/lit8 p1, v1, 0x4

    add-int/2addr p1, v7

    const/4 p2, 0x4

    invoke-static {v1, p2, v6, v7}, Lf;->B(IIII)I

    move-result p2

    sub-int/2addr v3, v7

    rem-int/2addr v3, v6

    add-int/2addr v3, p2

    invoke-static {v5, p1, v3}, Lim3/p0;->G(III)Lim3/p0;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v0}, Lim3/p0;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    rem-int/2addr v3, v6

    invoke-static {v1, v7, v6, v3}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result p1

    invoke-static {v5, v4, p1}, Lim3/p0;->G(III)Lim3/p0;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v0}, Lim3/p0;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sub-int/2addr v3, v7

    div-int/2addr v3, v6

    mul-int/2addr v3, v6

    add-int/2addr v3, v1

    invoke-static {v5, v4, v3}, Lim3/p0;->G(III)Lim3/p0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lim3/b;->A(Ljava/time/temporal/TemporalField;J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lim3/p0;->g()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lim3/p0;->g()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lim3/p0;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-static {v0, v1, v2, v1}, LQfgSZK/a;->D(IIII)I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 3

    iget v0, p0, Lim3/p0;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-static {v0, v1, v2, v1}, LQfgSZK/a;->D(IIII)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lim3/p0;->c:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lim3/p0;->c:I

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getChronology()Ljava/time/chrono/Chronology;
    .locals 1

    sget-object v0, Lim3/n0;->a:Lim3/n0;

    return-object v0
.end method

.method public final getEra()Ljava/time/chrono/Era;
    .locals 2

    iget v0, p0, Lim3/p0;->a:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    sget-object v0, Ljava/time/chrono/IsoEra;->CE:Ljava/time/chrono/IsoEra;

    return-object v0

    :cond_0
    sget-object v0, Ljava/time/chrono/IsoEra;->BCE:Ljava/time/chrono/IsoEra;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lim3/p0;->d:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lim3/p0;->b:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lim3/p0;->a:I

    return v0
.end method

.method public final lengthOfMonth()I
    .locals 3

    iget v0, p0, Lim3/p0;->b:I

    rem-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    return v0

    :cond_1
    :goto_0
    const/16 v0, 0x23

    return v0
.end method

.method public final lengthOfYear()I
    .locals 1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit16 v0, v0, 0x16c

    return v0
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/time/chrono/ChronoLocalDate;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Ljava/time/chrono/ChronoLocalDate;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final n()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final o(Lim3/b;)J
    .locals 10

    invoke-static {p1}, Lim3/p0;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p0;

    move-result-object p1

    invoke-virtual {p0}, Lim3/b;->j()J

    move-result-wide v0

    const-wide/16 v8, 0x40

    mul-long/2addr v0, v8

    iget v2, p0, Lim3/p0;->c:I

    int-to-long v2, v2

    add-long v6, v0, v2

    invoke-virtual {p1}, Lim3/b;->j()J

    move-result-wide v0

    mul-long v2, v0, v8

    iget p1, p1, Lim3/p0;->c:I

    int-to-long v4, p1

    invoke-static/range {v2 .. v9}, Lh1/a;->d(JJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;
    .locals 5

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Ljava/time/chrono/ChronoLocalDate;->isSupported(Ljava/time/temporal/TemporalField;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/time/temporal/ChronoField;

    sget-object v1, Lim3/o0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object p1, Lim3/n0;->g:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_1
    sget-object p1, Lim3/n0;->h:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_2
    sget-object p1, Lim3/n0;->c:Ljava/time/temporal/ValueRange;

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lim3/p0;->lengthOfYear()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lim3/p0;->lengthOfMonth()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result p1

    add-int/lit8 p1, p1, 0x34

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget p1, p0, Lim3/p0;->b:I

    rem-int/lit8 v0, p1, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    add-int/lit8 p1, p1, 0x4

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_7
    const-wide/16 v3, 0x7

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/time/temporal/UnsupportedTemporalTypeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported field: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/time/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    invoke-super {p0, p1}, Lim3/b;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toEpochDay()J
    .locals 7

    iget v0, p0, Lim3/p0;->a:I

    add-int/lit8 v1, v0, -0x1

    int-to-long v1, v1

    const-wide/16 v3, 0x16c

    mul-long/2addr v1, v3

    int-to-long v3, v0

    invoke-static {v3, v4}, Lim3/n0;->a(J)J

    move-result-wide v3

    const-wide/16 v5, 0x7

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    iget v0, p0, Lim3/p0;->d:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v0, 0xaf93b

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Lim3/n0;->a:Lim3/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lim3/p0;->a:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    sget-object v2, Ljava/time/chrono/IsoEra;->CE:Ljava/time/chrono/IsoEra;

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/time/chrono/IsoEra;->BCE:Ljava/time/chrono/IsoEra;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lim3/b;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    const-string v2, "/0"

    const/16 v3, 0xa

    iget v4, p0, Lim3/p0;->b:I

    if-ge v4, v3, :cond_1

    if-lez v4, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lim3/p0;->c:I

    if-ge v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lim3/p0;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lim3/b;->y(Lim3/b;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final until(Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;
    .locals 10

    .line 2
    invoke-static {p1}, Lim3/p0;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p0;

    move-result-object p1

    .line 3
    iget v0, p0, Lim3/p0;->a:I

    int-to-long v0, v0

    const-wide/16 v8, 0x200

    mul-long/2addr v0, v8

    iget v2, p0, Lim3/p0;->d:I

    int-to-long v2, v2

    add-long v6, v0, v2

    .line 4
    iget v0, p1, Lim3/p0;->a:I

    int-to-long v0, v0

    mul-long v2, v0, v8

    iget v0, p1, Lim3/p0;->d:I

    int-to-long v4, v0

    invoke-static/range {v2 .. v9}, Lh1/a;->d(JJJJ)J

    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    move-result v0

    int-to-long v1, v0

    .line 6
    invoke-virtual {p0, v1, v2}, Lim3/b;->u(J)Lim3/b;

    move-result-object v1

    check-cast v1, Lim3/p0;

    .line 7
    invoke-virtual {v1, p1}, Lim3/p0;->o(Lim3/b;)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    .line 8
    invoke-virtual {v1, v3, v4}, Lim3/b;->r(J)Lim3/b;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lim3/p0;->toEpochDay()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/time/chrono/ChronoLocalDate;->toEpochDay()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int p1, v3

    .line 10
    sget-object v1, Lim3/n0;->a:Lim3/n0;

    .line 11
    invoke-interface {v1, v0, v2, p1}, Ljava/time/chrono/Chronology;->period(III)Ljava/time/chrono/ChronoPeriod;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/time/temporal/ValueRange;
    .locals 4

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x4

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    return-object v0
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lim3/p0;->H(Ljava/time/temporal/TemporalField;J)Lim3/p0;

    move-result-object p1

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p0;

    return-object p1
.end method

.method public final bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lim3/p0;->H(Ljava/time/temporal/TemporalField;J)Lim3/p0;

    move-result-object p1

    return-object p1
.end method

.method public final x(III)Lim3/b;
    .locals 0

    invoke-static {p1, p2, p3}, Lim3/p0;->G(III)Lim3/p0;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lim3/b;)J
    .locals 14

    invoke-static {p1}, Lim3/p0;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p0;

    move-result-object p1

    invoke-virtual {p0}, Lim3/b;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    iget v4, p0, Lim3/p0;->c:I

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v4, v4, 0x7

    int-to-long v4, v4

    add-long/2addr v0, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    const-wide/16 v12, 0x8

    mul-long/2addr v0, v12

    invoke-virtual {p0}, Lim3/p0;->g()I

    move-result v6

    int-to-long v6, v6

    add-long v10, v0, v6

    invoke-virtual {p1}, Lim3/b;->j()J

    move-result-wide v0

    mul-long/2addr v0, v2

    iget v2, p1, Lim3/p0;->c:I

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v2, v2, 0x7

    int-to-long v2, v2

    add-long/2addr v0, v2

    sub-long/2addr v0, v4

    mul-long v6, v0, v12

    invoke-virtual {p1}, Lim3/p0;->g()I

    move-result p1

    int-to-long v8, p1

    invoke-static/range {v6 .. v13}, Lh1/a;->d(JJJJ)J

    move-result-wide v0

    return-wide v0
.end method

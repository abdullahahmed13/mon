.class public final Lim3/p;
.super Lim3/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3c3c953c298f8a74L


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lim3/p;->a:I

    int-to-short p1, p2

    iput-short p1, p0, Lim3/p;->b:S

    int-to-short p1, p3

    iput-short p1, p0, Lim3/p;->c:S

    return-void
.end method

.method public static C(III)Lim3/p;
    .locals 6

    sget-object v0, Lim3/n;->b:Ljava/time/temporal/ValueRange;

    int-to-long v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n;->c:Ljava/time/temporal/ValueRange;

    int-to-long v3, p1

    sget-object v5, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Lim3/n;->d:Ljava/time/temporal/ValueRange;

    int-to-long v3, p2

    sget-object v5, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v3, v4, v5}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    sget-object v0, Lim3/n;->a:Lim3/n;

    invoke-virtual {v0, v1, v2}, Lim3/n;->isLeapYear(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lim3/p;

    invoke-direct {v0, p0, p1, p2}, Lim3/p;-><init>(III)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/time/DateTimeException;

    const-string p2, "Invalid date \'St. Tibs Day\' as \'"

    const-string v0, "\' is not a leap year"

    invoke-static {p0, p2, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/time/DateTimeException;

    const-string v0, "Invalid date \'"

    const-string v1, " "

    const-string v2, "\' as St. Tib\'s Day is the only special day inserted in a non-existent month."

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(Ljava/time/temporal/TemporalAccessor;)Lim3/p;
    .locals 2

    instance-of v0, p0, Lim3/p;

    if-eqz v0, :cond_0

    check-cast p0, Lim3/p;

    return-object p0

    :cond_0
    sget-object v0, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-interface {p0, v0}, Ljava/time/temporal/TemporalAccessor;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lim3/p;->F(J)Lim3/p;

    move-result-object p0

    return-object p0
.end method

.method public static F(J)Lim3/p;
    .locals 7

    sget-object v0, Lim3/n;->e:Ljava/time/temporal/ValueRange;

    sget-object v1, Ljava/time/temporal/ChronoField;->EPOCH_DAY:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, p0, p1, v1}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    const-wide/32 v0, 0xaf93a

    add-long/2addr p0, v0

    const-wide/32 v0, 0x23ab1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0x23ab0

    cmp-long v0, p0, v0

    const/16 v1, 0x16e

    const-wide/16 v4, 0x190

    if-nez v0, :cond_0

    mul-long/2addr v2, v4

    long-to-int p0, v2

    add-int/lit16 p0, p0, 0x61e

    invoke-static {p0, v1}, Lim3/p;->G(II)Lim3/p;

    move-result-object p0

    return-object p0

    :cond_0
    long-to-int p0, p0

    const p1, 0x8eac

    div-int v0, p0, p1

    rem-int/2addr p0, p1

    div-int/lit16 p1, p0, 0x5b5

    rem-int/lit16 p0, p0, 0x5b5

    const/16 v6, 0x5b4

    if-ne p0, v6, :cond_1

    mul-long/2addr v2, v4

    long-to-int p0, v2

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, p0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x492

    invoke-static {p1, v1}, Lim3/p;->G(II)Lim3/p;

    move-result-object p0

    return-object p0

    :cond_1
    mul-long/2addr v2, v4

    long-to-int v1, v2

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v1

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    div-int/lit16 v0, p0, 0x16d

    add-int/2addr v0, p1

    rem-int/lit16 p0, p0, 0x16d

    add-int/lit8 p0, p0, 0x1

    add-int/lit16 v0, v0, 0x48f

    invoke-static {v0, p0}, Lim3/p;->G(II)Lim3/p;

    move-result-object p0

    return-object p0
.end method

.method public static G(II)Lim3/p;
    .locals 5

    sget-object v0, Lim3/n;->b:Ljava/time/temporal/ValueRange;

    int-to-long v1, p0

    sget-object v3, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Ljava/time/temporal/ChronoField;->checkValidValue(J)J

    sget-object v0, Lim3/n;->a:Lim3/n;

    invoke-virtual {v0, v1, v2}, Lim3/n;->isLeapYear(J)Z

    move-result v0

    const/16 v1, 0x16e

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/time/DateTimeException;

    const-string v0, "Invalid date \'DayOfYear 366\' as \'"

    const-string v1, "\' is not a leap year"

    invoke-static {p0, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_2

    new-instance p1, Lim3/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0}, Lim3/p;-><init>(III)V

    return-object p1

    :cond_2
    if-le p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v0, p1, 0x49

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 p1, p1, 0x49

    add-int/lit8 p1, p1, 0x1

    new-instance v1, Lim3/p;

    invoke-direct {v1, p0, v0, p1}, Lim3/p;-><init>(III)V

    return-object v1
.end method

.method public static K(III)Lim3/p;
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lim3/n;->a:Lim3/n;

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Lim3/n;->isLeapYear(J)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    move p2, v0

    :goto_0
    if-nez p2, :cond_2

    const/16 v0, 0x3c

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    new-instance p2, Lim3/p;

    invoke-direct {p2, p0, p1, v0}, Lim3/p;-><init>(III)V

    return-object p2
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    iget-short v0, p0, Lim3/p;->b:S

    iget-short v1, p0, Lim3/p;->c:S

    iget v2, p0, Lim3/p;->a:I

    invoke-static {v2, v0, v1}, Lim3/p;->C(III)Lim3/p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A(Ljava/time/temporal/TemporalField;J)Lim3/b;
    .locals 0

    sget-object p1, Ljava/time/temporal/ChronoField;->ERA:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->L(Ljava/time/temporal/TemporalField;J)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final B(I)Lim3/b;
    .locals 2

    invoke-virtual {p0}, Lim3/p;->h()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lim3/b;->q(J)Lim3/b;

    move-result-object p1

    return-object p1
.end method

.method public final E()J
    .locals 4

    iget v0, p0, Lim3/p;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0x49

    mul-long/2addr v0, v2

    iget-short v2, p0, Lim3/p;->b:S

    if-nez v2, :cond_0

    const-wide/16 v2, 0xc

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/time/temporal/ChronoField;->ALIGNED_WEEK_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, v2}, Lim3/p;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final H(JLjava/time/temporal/TemporalUnit;)Lim3/p;
    .locals 2

    instance-of v0, p3, Ljava/time/temporal/ChronoUnit;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/time/temporal/ChronoUnit;

    sget-object v1, Lim3/o;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lim3/p;->I(J)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lim3/p;->J(J)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lim3/b;->p(JLjava/time/temporal/TemporalUnit;)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final I(J)Lim3/p;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lim3/p;->j()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x5

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    move-result v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    long-to-int p1, p1

    iget-short p2, p0, Lim3/p;->b:S

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-short p2, p0, Lim3/p;->c:S

    invoke-static {v2, p1, p2}, Lim3/p;->K(III)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final J(J)Lim3/p;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lim3/p;->E()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x49

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    move-result v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x5

    mul-int/2addr p1, p2

    iget-short v0, p0, Lim3/p;->b:S

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p0, p2}, Ljava/time/temporal/TemporalAccessor;->get(Ljava/time/temporal/TemporalField;)I

    move-result p2

    :goto_0
    add-int/2addr p1, p2

    sget-object p2, Lim3/n;->a:Lim3/n;

    int-to-long v3, v2

    invoke-virtual {p2, v3, v4}, Lim3/n;->isLeapYear(J)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x3c

    if-gt p1, p2, :cond_2

    if-ne p1, p2, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    :cond_3
    invoke-static {v2, p1}, Lim3/p;->G(II)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/time/temporal/TemporalField;J)Lim3/p;
    .locals 9

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Ljava/time/temporal/ChronoField;

    sget-object v1, Lim3/n;->a:Lim3/n;

    invoke-virtual {v1, v0}, Lim3/n;->range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;

    move-result-object v2

    invoke-virtual {v2, p2, p3, v0}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    long-to-int v2, p2

    iget v3, p0, Lim3/p;->a:I

    const/4 v4, 0x0

    iget-short v5, p0, Lim3/p;->b:S

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lim3/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez v5, :cond_0

    return-object p0

    :cond_0
    invoke-static {v3, v4, v4}, Lim3/p;->C(III)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    if-nez v5, :cond_4

    sget-object v5, Lim3/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_2

    const/16 v5, 0x9

    if-eq v0, v5, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lim3/n;->isLeapYear(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4, v4}, Lim3/p;->C(III)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/16 v0, 0x3c

    invoke-static {v3, v6, v0}, Lim3/p;->C(III)Lim3/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lim3/p;->L(Ljava/time/temporal/TemporalField;J)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0, v0}, Lim3/p;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    sget-object v1, Lim3/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x5

    if-eq v0, v6, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_c

    const/4 v3, 0x7

    if-eq v0, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    if-eq v5, v6, :cond_6

    sget-object v0, Ljava/time/temporal/ChronoField;->ALIGNED_WEEK_OF_YEAR:Ljava/time/temporal/ChronoField;

    if-ne p1, v0, :cond_e

    :cond_6
    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lim3/p;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {p0}, Lim3/p;->g()I

    move-result v3

    const-wide/16 v4, 0x1

    const/16 v6, 0xc

    if-gt v0, v6, :cond_7

    if-ne v0, v6, :cond_8

    if-ne v3, v1, :cond_8

    :cond_7
    if-lt v2, v6, :cond_b

    if-ne v2, v6, :cond_8

    if-ge v3, v1, :cond_8

    goto :goto_2

    :cond_8
    if-gt v2, v6, :cond_9

    if-ne v2, v6, :cond_e

    if-ne v3, v1, :cond_e

    :cond_9
    if-lt v0, v6, :cond_a

    if-ne v0, v6, :cond_e

    if-ge v3, v1, :cond_e

    :cond_a
    int-to-long v2, v0

    sub-long/2addr p2, v2

    int-to-long v0, v1

    mul-long/2addr p2, v0

    add-long/2addr p2, v4

    invoke-virtual {p0, p2, p3}, Lim3/b;->q(J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1

    :cond_b
    :goto_2
    int-to-long v0, v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x5

    mul-long/2addr p2, v0

    sub-long/2addr p2, v4

    invoke-virtual {p0, p2, p3}, Lim3/b;->q(J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1

    :cond_c
    if-ne v5, v6, :cond_e

    const/16 v0, 0x38

    iget-short v3, p0, Lim3/p;->c:S

    if-lt v3, v0, :cond_e

    const/16 v0, 0x3d

    if-ge v3, v0, :cond_e

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lim3/p;->g()I

    move-result v0

    if-ge v0, v1, :cond_d

    if-ne v2, v1, :cond_d

    sub-int/2addr v2, v0

    add-int/2addr v2, v6

    int-to-long p1, v2

    invoke-virtual {p0, p1, p2}, Lim3/b;->q(J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1

    :cond_d
    if-ne v0, v1, :cond_e

    if-ge v2, v1, :cond_e

    sub-int/2addr v2, v0

    sub-int/2addr v2, v6

    int-to-long p1, v2

    invoke-virtual {p0, p1, p2}, Lim3/b;->q(J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1

    :cond_e
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lim3/b;->A(Ljava/time/temporal/TemporalField;J)Lim3/b;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget-short v0, p0, Lim3/p;->c:S

    return v0
.end method

.method public final g()I
    .locals 5

    iget-short v0, p0, Lim3/p;->b:S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lim3/p;->h()I

    move-result v0

    invoke-virtual {p0}, Lim3/p;->h()I

    move-result v2

    const/16 v3, 0x3c

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v4

    :cond_1
    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v4

    return v0
.end method

.method public final getChronology()Ljava/time/chrono/Chronology;
    .locals 1

    sget-object v0, Lim3/n;->a:Lim3/n;

    return-object v0
.end method

.method public final getEra()Ljava/time/chrono/Era;
    .locals 1

    sget-object v0, Lim3/q;->YOLD:Lim3/q;

    return-object v0
.end method

.method public final getLong(Ljava/time/temporal/TemporalField;)J
    .locals 6

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_8

    sget-object v0, Lim3/o;->a:[I

    move-object v1, p1

    check-cast v1, Ljava/time/temporal/ChronoField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/16 v1, 0x0

    iget-short v3, p0, Lim3/p;->b:S

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_0

    goto :goto_2

    :cond_0
    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-super {p0, p1}, Lim3/b;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-nez v3, :cond_3

    return-wide v1

    :cond_3
    invoke-virtual {p0}, Lim3/p;->h()I

    move-result p1

    invoke-virtual {p0}, Lim3/p;->h()I

    move-result v0

    const/16 v1, 0x3c

    if-lt v0, v1, :cond_4

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    sub-int/2addr p1, v0

    sub-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v4

    :goto_1
    int-to-long v0, p1

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Lim3/p;->g()I

    move-result p1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    return-wide v1

    :cond_7
    invoke-super {p0, p1}, Lim3/b;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    return-wide v0

    :cond_8
    :goto_2
    invoke-super {p0, p1}, Lim3/b;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 4

    const/16 v0, 0x3c

    iget-short v1, p0, Lim3/p;->c:S

    iget-short v2, p0, Lim3/p;->b:S

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x49

    add-int/2addr v2, v1

    if-lt v2, v0, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    return v2
.end method

.method public final i()I
    .locals 1

    iget-short v0, p0, Lim3/p;->b:S

    return v0
.end method

.method public final j()J
    .locals 3

    iget v0, p0, Lim3/p;->a:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    iget-short v2, p0, Lim3/p;->b:S

    if-nez v2, :cond_0

    move v2, v1

    :cond_0
    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lim3/p;->a:I

    return v0
.end method

.method public final lengthOfMonth()I
    .locals 1

    iget-short v0, p0, Lim3/p;->b:S

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x49

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final n()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final o(Lim3/b;)J
    .locals 13

    invoke-static {p1}, Lim3/p;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p;

    move-result-object v0

    invoke-virtual {p0}, Lim3/p;->j()J

    move-result-wide v1

    const-wide/16 v9, 0x80

    mul-long/2addr v1, v9

    invoke-virtual {v0}, Lim3/p;->j()J

    move-result-wide v3

    mul-long/2addr v3, v9

    const/16 v5, 0x3b

    const/16 v6, 0x3c

    iget-short v0, v0, Lim3/p;->b:S

    iget-short v7, p0, Lim3/p;->b:S

    if-nez v7, :cond_1

    if-eqz v0, :cond_1

    cmp-long v8, v3, v1

    if-lez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    goto :goto_0

    :cond_1
    iget-short v8, p0, Lim3/p;->c:S

    :goto_0
    int-to-long v11, v8

    add-long/2addr v11, v1

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    move v5, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lim3/b;->f()I

    move-result v5

    :cond_3
    :goto_1
    int-to-long v5, v5

    move-wide v7, v11

    invoke-static/range {v3 .. v10}, Lh1/a;->d(JJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final bridge synthetic plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->H(JLjava/time/temporal/TemporalUnit;)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAmount;->addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final bridge synthetic r(J)Lim3/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lim3/p;->I(J)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;
    .locals 10

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Ljava/time/chrono/ChronoLocalDate;->isSupported(Ljava/time/temporal/TemporalField;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/time/temporal/ChronoField;

    sget-object v1, Lim3/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0x49

    iget-short v3, p0, Lim3/p;->b:S

    const-wide/16 v4, 0x5

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result p1

    if-eqz p1, :cond_0

    move-wide v6, v8

    :cond_0
    invoke-static {v6, v7, v4, v5}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_1
    if-nez v3, :cond_1

    invoke-static {v8, v9, v8, v9}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v6, v7, v4, v5}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_2
    if-nez v3, :cond_2

    invoke-static {v8, v9, v8, v9}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {v6, v7, v1, v2}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result p1

    if-eqz p1, :cond_3

    move-wide v6, v8

    :cond_3
    invoke-static {v6, v7, v1, v2}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result p1

    if-eqz p1, :cond_4

    move-wide v6, v8

    :cond_4
    invoke-static {v6, v7, v4, v5}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-nez v3, :cond_5

    invoke-static {v8, v9, v8, v9}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {v6, v7, v4, v5}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lim3/b;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic t(J)Lim3/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lim3/p;->J(J)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final toEpochDay()J
    .locals 8

    iget v0, p0, Lim3/p;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0x48f

    sub-long v4, v0, v2

    const-wide/16 v6, 0x16d

    mul-long/2addr v4, v6

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v2

    const-wide/16 v6, 0x64

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x190

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    invoke-virtual {p0}, Lim3/p;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0xaf93a

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Lim3/n;->a:Lim3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lim3/q;->YOLD:Lim3/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lim3/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lim3/p;->b:S

    if-nez v1, :cond_0

    const-string v1, " St. Tib\'s Day"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    iget-short v3, p0, Lim3/p;->c:S

    if-ge v3, v1, :cond_1

    const-string v2, "-0"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lim3/p;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lim3/p;->y(Lim3/b;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final until(Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;
    .locals 7

    .line 2
    invoke-static {p1}, Lim3/p;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lim3/p;->o(Lim3/b;)J

    move-result-wide v0

    const-wide/16 v2, 0x5

    .line 3
    div-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toIntExact(J)I

    move-result v4

    .line 4
    rem-long v2, v0, v2

    long-to-int v2, v2

    .line 5
    invoke-virtual {p0, v0, v1}, Lim3/p;->I(J)Lim3/p;

    move-result-object v0

    .line 6
    invoke-interface {p1}, Ljava/time/chrono/ChronoLocalDate;->toEpochDay()J

    move-result-wide v5

    invoke-virtual {v0}, Lim3/p;->toEpochDay()J

    move-result-wide v0

    sub-long/2addr v5, v0

    long-to-int p1, v5

    .line 7
    sget-object v0, Lim3/n;->a:Lim3/n;

    invoke-interface {v0, v4, v2, p1}, Ljava/time/chrono/Chronology;->period(III)Ljava/time/chrono/ChronoPeriod;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/time/temporal/ValueRange;
    .locals 4

    iget-short v0, p0, Lim3/p;->b:S

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x1

    const-wide/16 v2, 0xf

    invoke-static {v0, v1, v2, v3}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    return-object v0
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 3
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->L(Ljava/time/temporal/TemporalField;J)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/temporal/Temporal;
    .locals 0

    .line 4
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalAdjuster;->adjustInto(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;

    move-result-object p1

    check-cast p1, Lim3/p;

    return-object p1
.end method

.method public final bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lim3/p;->L(Ljava/time/temporal/TemporalField;J)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic x(III)Lim3/b;
    .locals 0

    invoke-static {p1, p2, p3}, Lim3/p;->K(III)Lim3/p;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lim3/b;Ljava/time/temporal/TemporalUnit;)J
    .locals 12

    instance-of v0, p2, Ljava/time/temporal/ChronoUnit;

    if-eqz v0, :cond_5

    sget-object v0, Lim3/o;->b:[I

    move-object v1, p2

    check-cast v1, Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lim3/p;->D(Ljava/time/temporal/TemporalAccessor;)Lim3/p;

    move-result-object p1

    invoke-virtual {p0}, Lim3/p;->E()J

    move-result-wide v0

    const-wide/16 v8, 0x8

    mul-long/2addr v0, v8

    invoke-virtual {p1}, Lim3/p;->E()J

    move-result-wide v2

    mul-long/2addr v2, v8

    const/4 p2, 0x4

    const/4 v4, 0x5

    iget-short v5, p1, Lim3/p;->b:S

    iget-short v6, p0, Lim3/p;->b:S

    if-nez v6, :cond_2

    if-eqz v5, :cond_2

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lim3/p;->g()I

    move-result v7

    :goto_0
    int-to-long v10, v7

    add-long/2addr v10, v0

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    move p2, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lim3/p;->g()I

    move-result p2

    :cond_4
    :goto_1
    int-to-long v4, p2

    move-wide v6, v10

    invoke-static/range {v2 .. v9}, Lh1/a;->d(JJJJ)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Lim3/b;->y(Lim3/b;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide p1

    return-wide p1
.end method

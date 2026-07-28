.class public abstract Lim3/e;
.super Lim3/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)Lim3/b;
    .locals 2

    invoke-virtual {p0}, Lim3/b;->k()I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v1, p1, 0x1e

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lim3/b;->x(III)Lim3/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract C()I
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Lim3/b;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1e

    invoke-virtual {p0}, Lim3/b;->f()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final lengthOfMonth()I
    .locals 2

    invoke-virtual {p0}, Lim3/b;->i()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/time/chrono/ChronoLocalDate;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0

    :cond_1
    const/16 v0, 0x1e

    return v0
.end method

.method public final n()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final toEpochDay()J
    .locals 6

    invoke-virtual {p0}, Lim3/b;->k()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x16d

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lim3/e;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lim3/e;->C()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final v()Ljava/time/temporal/ValueRange;
    .locals 4

    invoke-virtual {p0}, Lim3/b;->i()I

    move-result v0

    const/16 v1, 0xd

    const-wide/16 v2, 0x1

    if-ne v0, v1, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object v0

    return-object v0
.end method

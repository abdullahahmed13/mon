.class public final Lpb1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb1/f;


# instance fields
.field public final a:Ltb1/h;

.field public final b:Ljava/time/Instant;

.field public final c:Ljava/time/Duration;

.field public final d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;


# direct methods
.method public constructor <init>(Ltb1/h;Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V
    .locals 1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1/e;->a:Ltb1/h;

    iput-object p2, p0, Lpb1/e;->b:Ljava/time/Instant;

    iput-object v0, p0, Lpb1/e;->c:Ljava/time/Duration;

    iput-object p3, p0, Lpb1/e;->d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpb1/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpb1/e;

    iget-object v1, p1, Lpb1/e;->a:Ltb1/h;

    iget-object v3, p0, Lpb1/e;->a:Ltb1/h;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpb1/e;->b:Ljava/time/Instant;

    iget-object v3, p1, Lpb1/e;->b:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpb1/e;->c:Ljava/time/Duration;

    iget-object v3, p1, Lpb1/e;->c:Ljava/time/Duration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpb1/e;->d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    iget-object p1, p1, Lpb1/e;->d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpb1/e;->a:Ltb1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpb1/e;->b:Ljava/time/Instant;

    invoke-static {v2, v0, v1}, Ltx/r;->b(Ljava/time/Instant;II)I

    move-result v0

    iget-object v2, p0, Lpb1/e;->c:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpb1/e;->d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Show(uiType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpb1/e;->a:Ltb1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1/e;->b:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1/e;->c:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketHourInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1/e;->d:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

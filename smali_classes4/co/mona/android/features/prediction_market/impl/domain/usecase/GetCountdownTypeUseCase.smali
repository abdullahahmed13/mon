.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "status",
        "Lco/mona/android/features/prediction_market/api/data/model/EventStatus;",
        "hasLiveCoverage",
        "",
        "eventDate",
        "",
        "eventTimeConfirmed",
        "from",
        "Ljava/time/Instant;",
        "hasLiveEvent",
        "showTodayAsPassed",
        "(Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object p5

    invoke-virtual {p5}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    goto :goto_1

    :cond_2
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke(Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;
    .locals 4
    .param p5    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->RESOLVED:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$RESOLVED;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$RESOLVED;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    return-object p1

    :cond_1
    invoke-static {p3}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p1

    const-string p2, "UTC"

    invoke-static {p2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/Clock;->fixed(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    sget-object p2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide p2

    sget-object v0, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p5, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz p6, :cond_2

    long-to-int p1, p2

    if-nez p1, :cond_2

    if-eqz p4, :cond_2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    return-object p1

    :cond_2
    if-eqz p7, :cond_3

    long-to-int p1, p2

    if-nez p1, :cond_3

    if-eqz p4, :cond_3

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$PASSED;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$PASSED;

    return-object p1

    :cond_3
    if-eqz p6, :cond_4

    cmp-long p1, p2, v2

    if-gtz p1, :cond_4

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    return-object p1

    :cond_4
    long-to-int p1, p2

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$TODAY;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$TODAY;

    return-object p1

    :cond_5
    cmp-long p1, p2, v2

    if-gtz p1, :cond_6

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$PASSED;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$PASSED;

    return-object p1

    :cond_6
    const-wide/16 p4, 0x2

    cmp-long p1, p2, p4

    if-ltz p1, :cond_7

    new-instance p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$IN_DAYS;

    invoke-direct {p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$IN_DAYS;-><init>(J)V

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$TOMORROW;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$TOMORROW;

    return-object p1
.end method

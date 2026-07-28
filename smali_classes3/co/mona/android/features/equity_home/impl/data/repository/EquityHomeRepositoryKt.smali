.class public final Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0007H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;",
        "Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;",
        "Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;",
        "toEntityV2",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;",
        "Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$toEntity(Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;)Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt;->toEntity(Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;)Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toEntity(Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;
    .locals 0

    .line 2
    invoke-static {p0}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt;->toEntity(Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toEntityV2(Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt;->toEntityV2(Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object p0

    return-object p0
.end method

.method private static final toEntity(Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;)Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;
    .locals 2

    .line 1
    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;

    .line 2
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/EquityAccountBalanceResponse;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    .line 4
    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityAccountBalanceEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method private static final toEntity(Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;
    .locals 8

    .line 5
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x50ea1e94

    if-eq v1, v2, :cond_a

    const v2, 0x34264a

    if-eq v1, v2, :cond_5

    const v2, 0x5be9f267

    if-eq v1, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v1, "after_hour"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_f

    .line 6
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getCurrentEndAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;-><init>(Ljava/time/Instant;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    goto :goto_0

    .line 7
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getNow()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, p0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object p0

    goto :goto_2

    .line 8
    :goto_4
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 9
    :cond_5
    const-string v1, "open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_f

    .line 10
    :cond_6
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getCurrentEndAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;-><init>(Ljava/time/Instant;)V

    :goto_5
    move-object v5, v1

    goto :goto_6

    :cond_7
    sget-object v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    goto :goto_5

    .line 11
    :goto_6
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getNow()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object v3, p0

    goto :goto_9

    :cond_9
    :goto_8
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object p0

    goto :goto_7

    .line 12
    :goto_9
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 13
    :cond_a
    const-string v1, "closed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_f

    .line 14
    :cond_b
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getCurrentEndAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;-><init>(Ljava/time/Instant;)V

    :goto_a
    move-object v5, v1

    goto :goto_b

    :cond_c
    sget-object v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    goto :goto_a

    .line 15
    :goto_b
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getNow()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    :goto_c
    move-object v3, p0

    goto :goto_e

    :cond_e
    :goto_d
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object p0

    goto :goto_c

    .line 16
    :goto_e
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 17
    :cond_f
    :goto_f
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getStatus()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 18
    sget-object v5, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/response/MarketStatusResponse;->getNow()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_11

    :cond_10
    :goto_10
    move-object v3, p0

    goto :goto_12

    :cond_11
    :goto_11
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object p0

    goto :goto_10

    .line 20
    :goto_12
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private static final toEntityV2(Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;
    .locals 4

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-static {v0}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/time/Instant;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;->getCurrentEndAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;-><init>(Ljava/time/Instant;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v1, v2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    sget-object v2, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$NoDataAvailable;

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/MarketStatusV2Response;->getStatus()Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    move-result-object p0

    const/4 v1, -0x1

    if-nez p0, :cond_4

    move p0, v1

    goto :goto_6

    :cond_4
    sget-object v3, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepositoryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    :goto_6
    if-eq p0, v1, :cond_a

    const/4 v1, 0x1

    if-eq p0, v1, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v1, 0x3

    if-eq p0, v1, :cond_7

    const/4 v1, 0x4

    if-eq p0, v1, :cond_6

    const/4 v1, 0x5

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    goto :goto_8

    :cond_7
    new-instance p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    goto :goto_8

    :cond_8
    new-instance p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    goto :goto_8

    :cond_9
    new-instance p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    goto :goto_8

    :cond_a
    :goto_7
    new-instance p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;-><init>(Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    :goto_8
    return-object p0
.end method

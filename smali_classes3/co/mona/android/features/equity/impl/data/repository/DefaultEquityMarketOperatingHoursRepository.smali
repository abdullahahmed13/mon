.class public final Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\"\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00100\u000e0\rH\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J \u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\r2\u0006\u0010\u0017\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;",
        "Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "service",
        "Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;)V",
        "marketOperatingHoursMap",
        "",
        "",
        "Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;",
        "getMarketOperatingHours",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "getMarketOperatingHours-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMarketOperatingHoursV2",
        "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;",
        "getMarketOperatingHoursV2-IoAF18A",
        "getCurrentDayMarketHours",
        "currentTimestamp",
        "",
        "getCurrentDayMarketHours-gIAlu-s",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final marketOperatingHoursMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->marketOperatingHoursMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getCurrentDayMarketHours-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->J$0:J

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->marketOperatingHoursMap:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->marketOperatingHoursMap:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput-object p0, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->J$0:J

    iput v2, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getCurrentDayMarketHours$1;->label:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService$DefaultImpls;->getMarketOperatingHoursV2$default(Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    :goto_2
    :try_start_2
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p3, v0

    move-object v1, p0

    :goto_3
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_4
    invoke-static {p3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Unknown Error"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_5
    throw p1

    :cond_6
    instance-of v0, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_c

    :try_start_3
    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayMarketOpen()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :goto_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move-object v0, v3

    :cond_8
    move-object v2, v0

    check-cast v2, Ljava/time/Instant;

    :try_start_4
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTodayMarketClose()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    const-string p3, ""

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p3, v0

    goto :goto_9

    :cond_9
    :goto_8
    invoke-static {p3}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :goto_9
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_a
    nop

    instance-of v0, p3, Lkotlin/Result$Failure;

    if-eqz v0, :cond_a

    move-object p3, v3

    :cond_a
    check-cast p3, Ljava/time/Instant;

    if-eqz v2, :cond_b

    if-eqz p3, :cond_b

    new-instance v3, Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;

    invoke-direct {v3, v2, p3}, Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    :cond_b
    iget-object p3, v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->marketOperatingHoursMap:Ljava/util/Map;

    monitor-enter p3

    :try_start_5
    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->marketOperatingHoursMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit p3

    return-object v3

    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit p3

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    throw v0
.end method

.method public getMarketOperatingHours-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->L$0:Ljava/lang/Object;

    iput v3, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->label:I

    invoke-interface {p1, v4}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    const/4 p1, 0x0

    iput-object p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHours$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService$DefaultImpls;->getMarketOperatingHours$default(Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getMarketOperatingHoursV2-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->L$0:Ljava/lang/Object;

    iput v3, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->label:I

    invoke-interface {p1, v4}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository;->service:Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;

    const/4 p1, 0x0

    iput-object p1, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lco/mona/android/features/equity/impl/data/repository/DefaultEquityMarketOperatingHoursRepository$getMarketOperatingHoursV2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService$DefaultImpls;->getMarketOperatingHoursV2$default(Lco/mona/android/features/equity/api/data/service/EquityMarketOperatingHoursService;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

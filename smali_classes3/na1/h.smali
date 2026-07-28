.class public final Lna1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx91/b;
.implements Lco/mona/android/feature_coin_track/api/n;
.implements Lco/mona/android/feature_coin_track/api/o;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lag3/f1;

.field public final b:Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;

.field public final c:Lco/mona/android/features/equity/api/usecase/z;

.field public final d:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

.field public final e:Ljava/time/Clock;

.field public f:J

.field public g:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

.field public h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field public i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/time/Clock;

.field public l:Lag3/f2;

.field public final m:Llg3/c;

.field public n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/DefaultMarketStatusManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/DefaultMarketStatusManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lag3/f1;Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;Ljava/time/Clock;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna1/h;->a:Lag3/f1;

    iput-object p2, p0, Lna1/h;->b:Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;

    iput-object p3, p0, Lna1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p4, p0, Lna1/h;->d:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    iput-object p5, p0, Lna1/h;->e:Ljava/time/Clock;

    check-cast p6, Lxz0/f0;

    invoke-virtual {p6, p0}, Lxz0/f0;->a(Lco/mona/android/feature_coin_track/api/n;)V

    invoke-virtual {p6, p0}, Lxz0/f0;->b(Lco/mona/android/feature_coin_track/api/o;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lna1/h;->j:Ljava/util/ArrayList;

    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {p5, p1}, Ljava/time/Clock;->offset(Ljava/time/Clock;Ljava/time/Duration;)Ljava/time/Clock;

    move-result-object p1

    iput-object p1, p0, Lna1/h;->k:Ljava/time/Clock;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lna1/h;->m:Llg3/c;

    return-void
.end method

.method public static final g(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lna1/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna1/e;

    iget v1, v0, Lna1/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1/e;

    invoke-direct {v0, p0, p1}, Lna1/e;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lna1/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/e;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lna1/e;->v:Llg3/a;

    iget-object v0, v0, Lna1/e;->u:Lna1/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lna1/e;->v:Llg3/a;

    iget-object v2, v0, Lna1/e;->u:Lna1/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna1/e;->u:Lna1/h;

    iget-object p1, p0, Lna1/h;->m:Llg3/c;

    iput-object p1, v0, Lna1/e;->v:Llg3/a;

    iput v4, v0, Lna1/e;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lna1/h;->n:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    iget-object v2, p0, Lna1/h;->d:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object p0, v0, Lna1/e;->u:Lna1/h;

    iput-object p1, v0, Lna1/e;->v:Llg3/a;

    iput v3, v0, Lna1/e;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lna1/h;->n:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, p0

    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :cond_6
    :goto_4
    :try_start_3
    iget-object p0, p0, Lna1/h;->n:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {p0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public static i(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/ChartSettings;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$Overnight;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance p3, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {p3, p2}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {p0, p1, p3, p2}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Overnight;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p0, p3, p4}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$PreMarket;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {p2, p4}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {p0, p1, p2, p4}, Lco/mona/android/features/equity/api/data/model/ChartSettings$PreMarket;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0

    :cond_1
    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    invoke-static {p0, p5, p6}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {p2, p6}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {p0, p1, p2, p6}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0

    :cond_2
    if-eqz p7, :cond_3

    if-eqz p8, :cond_3

    invoke-static {p0, p7, p8}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {p2, p8}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {p0, p1, p2, p8}, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0

    :cond_3
    invoke-static {p0, p9, p10}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$Overnight;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {p2, p10}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {p0, p1, p2, p10}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Overnight;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0

    :cond_4
    new-instance p0, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-direct {p0, p1, p1, p9}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lna1/h;->l:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lna1/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna1/b;

    iget v1, v0, Lna1/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1/b;

    invoke-direct {v0, p0, p1}, Lna1/b;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lna1/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/b;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lna1/b;->u:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lna1/b;->v:Llg3/c;

    iget-object v4, v0, Lna1/b;->u:Ljava/lang/Object;

    check-cast v4, Lna1/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna1/b;->u:Ljava/lang/Object;

    iget-object p1, p0, Lna1/h;->m:Llg3/c;

    iput-object p1, v0, Lna1/b;->v:Llg3/c;

    iput v4, v0, Lna1/b;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v6

    iget-wide v8, v4, Lna1/h;->f:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x1b7740

    cmp-long v2, v6, v8

    if-gez v2, :cond_5

    iget-object v2, v4, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    if-eqz v2, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lna1/b;->u:Ljava/lang/Object;

    iput-object v5, v0, Lna1/b;->v:Llg3/c;

    iput v3, v0, Lna1/b;->y:I

    invoke-virtual {v4, v0}, Lna1/h;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_3
    :try_start_2
    check-cast p1, Lkotlin/Triple;

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/ChartSettings;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {v0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lx91/a;)V
    .locals 1

    iget-object v0, p0, Lna1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lna1/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna1/c;

    iget v1, v0, Lna1/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1/c;

    invoke-direct {v0, p0, p1}, Lna1/c;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lna1/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/c;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lna1/c;->u:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lna1/c;->v:Llg3/c;

    iget-object v4, v0, Lna1/c;->u:Ljava/lang/Object;

    check-cast v4, Lna1/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna1/c;->u:Ljava/lang/Object;

    iget-object p1, p0, Lna1/h;->m:Llg3/c;

    iput-object p1, v0, Lna1/c;->v:Llg3/c;

    iput v4, v0, Lna1/c;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v6

    iget-wide v8, v4, Lna1/h;->f:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x1b7740

    cmp-long v2, v6, v8

    if-gez v2, :cond_5

    iget-object v2, v4, Lna1/h;->g:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    if-eqz v2, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lna1/c;->u:Ljava/lang/Object;

    iput-object v5, v0, Lna1/c;->v:Llg3/c;

    iput v3, v0, Lna1/c;->y:I

    invoke-virtual {v4, v0}, Lna1/h;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_3
    :try_start_2
    check-cast p1, Lkotlin/Triple;

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {v0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lx91/a;)V
    .locals 1

    iget-object v0, p0, Lna1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lna1/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna1/d;

    iget v1, v0, Lna1/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1/d;

    invoke-direct {v0, p0, p1}, Lna1/d;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lna1/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lna1/d;->u:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lna1/d;->v:Llg3/c;

    iget-object v4, v0, Lna1/d;->u:Ljava/lang/Object;

    check-cast v4, Lna1/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna1/d;->u:Ljava/lang/Object;

    iget-object p1, p0, Lna1/h;->m:Llg3/c;

    iput-object p1, v0, Lna1/d;->v:Llg3/c;

    iput v4, v0, Lna1/d;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v6

    iget-wide v8, v4, Lna1/h;->f:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x1b7740

    cmp-long v2, v6, v8

    if-gez v2, :cond_5

    iget-object v2, v4, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    if-eqz v2, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lna1/d;->u:Ljava/lang/Object;

    iput-object v5, v0, Lna1/d;->v:Llg3/c;

    iput v3, v0, Lna1/d;->y:I

    invoke-virtual {v4, v0}, Lna1/h;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_3
    :try_start_2
    check-cast p1, Lkotlin/Triple;

    iget-object p1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/MarketStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {v0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lna1/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lna1/a;

    iget v3, v2, Lna1/a;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lna1/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lna1/a;

    invoke-direct {v2, v1, v0}, Lna1/a;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lna1/a;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lna1/a;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lna1/a;->w:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    iget-object v4, v2, Lna1/a;->v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v2, v2, Lna1/a;->u:Lna1/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lna1/a;->u:Lna1/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_3
    move-object v9, v4

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lna1/a;->u:Lna1/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v2, Lna1/a;->u:Lna1/h;

    iput v7, v2, Lna1/a;->z:I

    invoke-virtual {v1, v2}, Lna1/h;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v4, v1

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v8, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, v4, Lna1/h;->b:Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;

    iput-object v4, v2, Lna1/a;->u:Lna1/h;

    iput v6, v2, Lna1/a;->z:I

    invoke-interface {v0, v2}, Lco/mona/android/features/equity/api/data/repository/EquityMarketOperatingHoursRepository;->getMarketOperatingHoursV2-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_6

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_11

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_f

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    iget-object v6, v9, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v6}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v7

    :try_start_0
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    nop

    instance-of v10, v0, Lkotlin/Result$Failure;

    if-eqz v10, :cond_9

    move-object v0, v8

    :cond_9
    check-cast v0, Ljava/time/Instant;

    if-nez v0, :cond_a

    iget-object v0, v9, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    :cond_a
    invoke-static {v7, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/time/Clock;->offset(Ljava/time/Clock;Ljava/time/Duration;)Ljava/time/Clock;

    move-result-object v0

    iput-object v0, v9, Lna1/h;->k:Ljava/time/Clock;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->Companion:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;

    invoke-virtual {v0, v4}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;->fromV2Response(Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;)Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getPreviousAfterHourClose()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightOpen()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightClose()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketOpen()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketClose()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v18

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightOpen()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightClose()Ljava/time/Instant;

    move-result-object v20

    invoke-virtual/range {v9 .. v20}, Lna1/h;->j(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-result-object v4

    iget-object v6, v9, Lna1/h;->d:Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v9, v2, Lna1/a;->u:Lna1/h;

    iput-object v4, v2, Lna1/a;->v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object v0, v2, Lna1/a;->w:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    iput v5, v2, Lna1/a;->z:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v3, v0

    move-object v0, v2

    move-object v2, v9

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    const-wide/16 v5, 0xf

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v0

    :goto_8
    move-object v5, v0

    goto :goto_9

    :cond_c
    iget-object v0, v2, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightOpen()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightClose()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketOpen()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketClose()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightOpen()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightClose()Ljava/time/Instant;

    move-result-object v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v15}, Lna1/h;->i(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/ChartSettings;

    move-result-object v0

    iget-object v5, v2, Lna1/h;->e:Ljava/time/Clock;

    invoke-virtual {v5}, Ljava/time/Clock;->millis()J

    move-result-wide v5

    iput-wide v5, v2, Lna1/h;->f:J

    iput-object v4, v2, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object v0, v2, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput-object v3, v2, Lna1/h;->g:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    iget-object v5, v2, Lna1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx91/a;

    invoke-interface {v6, v4, v0}, Lx91/a;->onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V

    goto :goto_a

    :cond_d
    new-instance v0, Lkotlin/Triple;

    iget-object v2, v2, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    invoke-direct {v0, v4, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v8, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    return-object v0

    :cond_f
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_10

    sget-object v2, Llm3/a;->a:Le81/c0;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v8, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v8, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/MarketStatus;
    .locals 2

    iget-object v0, p0, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0, p2, p3}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;

    invoke-direct {p1, p2, p3}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-static {v0, p4, p5}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;

    invoke-direct {p1, p4, p5}, Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :cond_1
    if-eqz p6, :cond_2

    if-eqz p7, :cond_2

    invoke-static {v0, p6, p7}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    invoke-direct {p1, p6, p7}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :cond_2
    if-eqz p8, :cond_3

    if-eqz p9, :cond_3

    invoke-static {v0, p8, p9}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    invoke-direct {p1, p8, p9}, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :cond_3
    invoke-static {v0, p10, p11}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p1, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;

    invoke-direct {p1, p10, p11}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :cond_4
    new-instance p2, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    if-nez p9, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, p9

    :goto_0
    invoke-direct {p2, p1, p10}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p2
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lna1/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lna1/f;

    iget v1, v0, Lna1/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1/f;

    invoke-direct {v0, p0, p1}, Lna1/f;-><init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lna1/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/f;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lna1/f;->u:Lna1/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lna1/f;->u:Lna1/h;

    iput v4, v0, Lna1/f;->x:I

    iget-object p1, p0, Lna1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v2, Lna1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    const/4 v2, 0x0

    iput-object v2, v0, Lna1/f;->u:Lna1/h;

    iput v3, v0, Lna1/f;->x:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final onLogin()V
    .locals 4

    new-instance v0, Lna1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lna1/g;-><init>(Lna1/h;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lna1/h;->a:Lag3/f1;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lna1/h;->l:Lag3/f2;

    return-void
.end method

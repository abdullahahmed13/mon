.class public final Lmz1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

.field public synthetic v:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

.field public final synthetic w:Lmz1/d;


# direct methods
.method public constructor <init>(Lmz1/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz1/c;->w:Lmz1/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    check-cast p2, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmz1/c;

    iget-object v1, p0, Lmz1/c;->w:Lmz1/d;

    invoke-direct {v0, v1, p3}, Lmz1/c;-><init>(Lmz1/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmz1/c;->u:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    iput-object p2, v0, Lmz1/c;->v:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmz1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz1/c;->u:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    iget-object v0, p0, Lmz1/c;->v:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCreatedAt()Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, v5}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v3, v5}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    new-instance p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f15087e

    invoke-direct {v0, v3, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCreatedAt()Ljava/time/Instant;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCreatedAt()Ljava/time/Instant;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, v3}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {p1, v3}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-nez p1, :cond_5

    new-instance p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v4, [Ljava/lang/String;

    new-instance v3, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCreatedAt()Ljava/time/Instant;

    move-result-object v0

    iget-object v4, p0, Lmz1/c;->w:Lmz1/d;

    iget-object v4, v4, Lmz1/d;->a:Lco/mona/android/core/i0;

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    const v0, 0x7f15271e

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method

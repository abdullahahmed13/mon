.class public final Lq72/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62/c;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq72/b;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lq72/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq72/a;

    iget v1, v0, Lq72/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq72/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq72/a;

    invoke-direct {v0, p0, p1}, Lq72/a;-><init>(Lq72/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lq72/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq72/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;->getFcWeeklyEarnSummaryConfig()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput v3, v0, Lq72/a;->w:I

    iget-object v2, p0, Lq72/b;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;->Companion:Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    move-result-object p1

    return-object p1
.end method

.class public final Lrp1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd/a;

.field public final b:Lzp1/d;


# direct methods
.method public constructor <init>(Lmd/a;Lzp1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp1/x;->a:Lmd/a;

    iput-object p2, p0, Lrp1/x;->b:Lzp1/d;

    return-void
.end method

.method public static b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->isLevelUpUser()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentTier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentGroup()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_levelup_user"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "current_tier"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "current_membership_group_code"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrp1/x;->b:Lzp1/d;

    check-cast v0, Lbr1/x0;

    iget-object v1, v0, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lbr1/x0;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lrp1/a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrp1/a;

    iget v1, v0, Lrp1/a;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/a;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/a;

    invoke-direct {v0, p0, p5}, Lrp1/a;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrp1/a;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/a;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/a;->A:Lrp1/x;

    iget-object p2, v0, Lrp1/a;->z:Ljava/lang/String;

    iget-object p3, v0, Lrp1/a;->y:Lmd/a;

    iget-object p4, v0, Lrp1/a;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, v0, Lrp1/a;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/a;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/a;->u:Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lrp1/a;->u:Ljava/lang/String;

    iput-object p3, v0, Lrp1/a;->v:Ljava/lang/String;

    iput-object p4, v0, Lrp1/a;->w:Ljava/lang/String;

    iput-object p1, v0, Lrp1/a;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p5, p0, Lrp1/x;->a:Lmd/a;

    iput-object p5, v0, Lrp1/a;->y:Lmd/a;

    const-string v2, "App Level Up Application Abandoned"

    iput-object v2, v0, Lrp1/a;->z:Ljava/lang/String;

    iput-object p0, v0, Lrp1/a;->A:Lrp1/x;

    iput v3, v0, Lrp1/a;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p2

    move-object p2, v2

    move-object v2, p3

    move-object p3, p5

    move-object p5, v1

    move-object v1, p4

    move-object p4, p1

    move-object p1, p0

    :goto_1
    check-cast p5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string v3, "abandoned_page"

    invoke-direct {p5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "exit_method"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v3, "funding_method"

    invoke-direct {p4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v0, v2, p4}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p4, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3, p4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrp1/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrp1/b;

    iget v1, v0, Lrp1/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/b;

    invoke-direct {v0, p0, p1}, Lrp1/b;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrp1/b;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/b;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lrp1/b;->w:Lrp1/x;

    iget-object v2, v0, Lrp1/b;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/b;->u:Lmd/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrp1/x;->a:Lmd/a;

    iput-object p1, v0, Lrp1/b;->u:Lmd/a;

    const-string v2, "App Level Up Card Tab Entry Point Clicked"

    iput-object v2, v0, Lrp1/b;->v:Ljava/lang/String;

    iput-object p0, v0, Lrp1/b;->w:Lrp1/x;

    iput v3, v0, Lrp1/b;->z:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/c;

    iget v1, v0, Lrp1/c;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/c;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/c;

    invoke-direct {v0, p0, p3}, Lrp1/c;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/c;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/c;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/c;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/c;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/c;->w:Lmd/a;

    iget-object v2, v0, Lrp1/c;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lrp1/c;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/c;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/c;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/c;->w:Lmd/a;

    const-string v2, "App Level Up Color Selection CTA Clicked"

    iput-object v2, v0, Lrp1/c;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/c;->y:Lrp1/x;

    iput v3, v0, Lrp1/c;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_color"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v2}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/d;

    iget v1, v0, Lrp1/d;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/d;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/d;

    invoke-direct {v0, p0, p3}, Lrp1/d;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/d;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/d;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/d;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/d;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/d;->w:Lmd/a;

    iget-object v2, v0, Lrp1/d;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lrp1/d;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/d;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/d;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/d;->w:Lmd/a;

    const-string v2, "App Level Up Confirm CRO Stake Clicked"

    iput-object v2, v0, Lrp1/d;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/d;->y:Lrp1/x;

    iput v3, v0, Lrp1/d;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v2}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/e;

    iget v1, v0, Lrp1/e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/e;

    invoke-direct {v0, p0, p3}, Lrp1/e;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/e;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/e;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lrp1/e;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, v0, Lrp1/e;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/e;->u:Lrp1/x;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lrp1/e;->u:Lrp1/x;

    iput-object p1, v0, Lrp1/e;->v:Ljava/lang/String;

    iput-object p2, v0, Lrp1/e;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Lrp1/e;->z:I

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    iget-object v0, v0, Lrp1/x;->a:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "App Level Up CRO Staking Complete Viewed"

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrp1/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrp1/f;

    iget v1, v0, Lrp1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/f;

    invoke-direct {v0, p0, p1}, Lrp1/f;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrp1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/f;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lrp1/f;->w:Lrp1/x;

    iget-object v2, v0, Lrp1/f;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/f;->u:Lmd/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrp1/x;->a:Lmd/a;

    iput-object p1, v0, Lrp1/f;->u:Lmd/a;

    const-string v2, "App Level Up Homepage Entry Point Clicked"

    iput-object v2, v0, Lrp1/f;->v:Ljava/lang/String;

    iput-object p0, v0, Lrp1/f;->w:Lrp1/x;

    iput v3, v0, Lrp1/f;->z:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrp1/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrp1/g;

    iget v1, v0, Lrp1/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/g;

    invoke-direct {v0, p0, p2}, Lrp1/g;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrp1/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/g;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/g;->x:Lrp1/x;

    iget-object v1, v0, Lrp1/g;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/g;->v:Lmd/a;

    iget-object v0, v0, Lrp1/g;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/g;->u:Ljava/lang/String;

    iget-object v2, p0, Lrp1/x;->a:Lmd/a;

    iput-object v2, v0, Lrp1/g;->v:Lmd/a;

    const-string p2, "App Level Up Level Details Credit Card Prequalification Button Clicked"

    iput-object p2, v0, Lrp1/g;->w:Ljava/lang/String;

    iput-object p0, v0, Lrp1/g;->x:Lrp1/x;

    iput v3, v0, Lrp1/g;->A:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lrp1/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrp1/h;

    iget v1, v0, Lrp1/h;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/h;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/h;

    invoke-direct {v0, p0, p4}, Lrp1/h;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lrp1/h;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/h;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lrp1/h;->x:Ljava/lang/String;

    iget-object p2, v0, Lrp1/h;->w:Ljava/lang/String;

    iget-object p1, v0, Lrp1/h;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/h;->u:Lrp1/x;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lrp1/h;->u:Lrp1/x;

    iput-object p1, v0, Lrp1/h;->v:Ljava/lang/String;

    iput-object p2, v0, Lrp1/h;->w:Ljava/lang/String;

    iput-object p3, v0, Lrp1/h;->x:Ljava/lang/String;

    iput v3, v0, Lrp1/h;->A:I

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p4, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    iget-object v1, v0, Lrp1/x;->a:Lmd/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-static {p4}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "selected_level"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "funding_method"

    invoke-direct {v6, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "current_billing_cycle"

    invoke-direct {v8, v9, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "App Level Up Level Obtained Success Screen Viewed"

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-static {p4}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v9, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "level_up_application_success"

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lrp1/x;->a:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lrp1/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrp1/i;

    iget v2, v1, Lrp1/i;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrp1/i;->F:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrp1/i;

    invoke-direct {v1, p0, v0}, Lrp1/i;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lrp1/i;->D:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lrp1/i;->F:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lrp1/i;->C:Lrp1/x;

    iget-object v3, v1, Lrp1/i;->B:Ljava/lang/String;

    iget-object v4, v1, Lrp1/i;->A:Lmd/a;

    iget-object v5, v1, Lrp1/i;->z:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v6, v1, Lrp1/i;->y:Ljava/lang/String;

    iget-object v7, v1, Lrp1/i;->x:Ljava/lang/String;

    iget-object v8, v1, Lrp1/i;->w:Ljava/lang/String;

    iget-object v9, v1, Lrp1/i;->v:Ljava/lang/String;

    iget-object v1, v1, Lrp1/i;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lrp1/i;->u:Ljava/lang/String;

    iput-object p2, v1, Lrp1/i;->v:Ljava/lang/String;

    move-object v5, p3

    iput-object v5, v1, Lrp1/i;->w:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v1, Lrp1/i;->x:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v1, Lrp1/i;->y:Ljava/lang/String;

    move-object/from16 v8, p6

    iput-object v8, v1, Lrp1/i;->z:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v9, p0, Lrp1/x;->a:Lmd/a;

    iput-object v9, v1, Lrp1/i;->A:Lmd/a;

    const-string v10, "App Level Up Lockup CRO Clicked"

    iput-object v10, v1, Lrp1/i;->B:Ljava/lang/String;

    iput-object p0, v1, Lrp1/i;->C:Lrp1/x;

    iput v4, v1, Lrp1/i;->F:I

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v1}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object v2, p0

    move-object v0, p1

    move-object v4, v9

    move-object v3, v10

    move-object v9, p2

    :goto_1
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v10, "selected_level"

    invoke-direct {v2, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v10, "flow_type"

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v10, "payment_method"

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v10, "from_currency"

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "from_amount"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v10, "to_amount"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p4, v0

    move-object p1, v2

    move-object p3, v5

    move-object p2, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    filled-new-array/range {p1 .. p6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v1, v3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/j;

    iget v1, v0, Lrp1/j;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/j;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/j;

    invoke-direct {v0, p0, p3}, Lrp1/j;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/j;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/j;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/j;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/j;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/j;->w:Lmd/a;

    iget-object v2, v0, Lrp1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lrp1/j;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/j;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/j;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/j;->w:Lmd/a;

    const-string v2, "App Level Up Lockup CRO Viewed"

    iput-object v2, v0, Lrp1/j;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/j;->y:Lrp1/x;

    iput v3, v0, Lrp1/j;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v2}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/k;

    iget v1, v0, Lrp1/k;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/k;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/k;

    invoke-direct {v0, p0, p3}, Lrp1/k;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/k;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/k;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/k;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/k;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/k;->w:Lmd/a;

    iget-object v2, v0, Lrp1/k;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/k;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/k;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/k;->v:Ljava/lang/String;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/k;->w:Lmd/a;

    const-string v2, "App Level Up Subscription Confirmation Screen Confirm Clicked"

    iput-object v2, v0, Lrp1/k;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/k;->y:Lrp1/x;

    iput v3, v0, Lrp1/k;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "current_billing_cycle"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p1, p2, p3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/l;

    iget v1, v0, Lrp1/l;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/l;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/l;

    invoke-direct {v0, p0, p3}, Lrp1/l;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/l;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/l;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/l;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/l;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/l;->w:Lmd/a;

    iget-object v2, v0, Lrp1/l;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/l;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/l;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/l;->v:Ljava/lang/String;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/l;->w:Lmd/a;

    const-string v2, "App Level Up Subscription Select Billing Cycle CTA Clicked"

    iput-object v2, v0, Lrp1/l;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/l;->y:Lrp1/x;

    iput v3, v0, Lrp1/l;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "selected_billing_cycle"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/m;

    iget v1, v0, Lrp1/m;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/m;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/m;

    invoke-direct {v0, p0, p3}, Lrp1/m;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/m;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/m;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/m;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/m;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/m;->w:Lmd/a;

    iget-object v2, v0, Lrp1/m;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lrp1/m;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/m;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/m;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/m;->w:Lmd/a;

    const-string v2, "App Level Up Subscription Select Billing Cycle Page Viewed"

    iput-object v2, v0, Lrp1/m;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/m;->y:Lrp1/x;

    iput v3, v0, Lrp1/m;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v2}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrp1/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrp1/n;

    iget v1, v0, Lrp1/n;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/n;

    invoke-direct {v0, p0, p1}, Lrp1/n;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lrp1/n;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/n;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lrp1/n;->w:Lrp1/x;

    iget-object v2, v0, Lrp1/n;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/n;->u:Lmd/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrp1/x;->a:Lmd/a;

    iput-object p1, v0, Lrp1/n;->u:Lmd/a;

    const-string v2, "App Level Up Supermenu Entry Point Clicked"

    iput-object v2, v0, Lrp1/n;->v:Ljava/lang/String;

    iput-object p0, v0, Lrp1/n;->w:Lrp1/x;

    iput v3, v0, Lrp1/n;->z:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q(Lup1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrp1/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrp1/o;

    iget v1, v0, Lrp1/o;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/o;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/o;

    invoke-direct {v0, p0, p2}, Lrp1/o;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrp1/o;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/o;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/o;->x:Lrp1/x;

    iget-object v1, v0, Lrp1/o;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/o;->v:Lmd/a;

    iget-object v0, v0, Lrp1/o;->u:Lup1/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/o;->u:Lup1/c;

    iget-object v2, p0, Lrp1/x;->a:Lmd/a;

    iput-object v2, v0, Lrp1/o;->v:Lmd/a;

    const-string p2, "App Level Up Upgrade Explainer Page Viewed"

    iput-object p2, v0, Lrp1/o;->w:Ljava/lang/String;

    iput-object p0, v0, Lrp1/o;->x:Lrp1/x;

    iput v3, v0, Lrp1/o;->A:I

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    if-nez v0, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lrp1/y;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    :goto_2
    if-eq p2, v3, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const-string p2, ""

    goto :goto_3

    :cond_5
    const-string/jumbo p2, "to_lockup"

    goto :goto_3

    :cond_6
    const-string/jumbo p2, "to_subscription"

    :goto_3
    new-instance v0, Lkotlin/Pair;

    const-string v3, "explainer_type"

    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final r(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lrp1/p;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lrp1/p;

    iget v1, v0, Lrp1/p;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/p;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/p;

    invoke-direct {v0, p0, p6}, Lrp1/p;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lrp1/p;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/p;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lrp1/p;->z:Z

    iget-boolean p3, v0, Lrp1/p;->y:Z

    iget-object p5, v0, Lrp1/p;->x:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p2, v0, Lrp1/p;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, v0, Lrp1/p;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/p;->u:Lrp1/x;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lrp1/p;->u:Lrp1/x;

    iput-object p1, v0, Lrp1/p;->v:Ljava/lang/String;

    iput-object p2, v0, Lrp1/p;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p5, v0, Lrp1/p;->x:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput-boolean p3, v0, Lrp1/p;->y:Z

    iput-boolean p4, v0, Lrp1/p;->z:Z

    iput v3, v0, Lrp1/p;->C:I

    const/4 p6, 0x0

    invoke-virtual {p0, p6, p6, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p6, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    iget-object v0, v0, Lrp1/x;->a:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentGroup()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string p6, "current_membership_group_code"

    invoke-direct {v3, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "flow_type"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "free_trial_available"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    const-string p2, "is_upgrade_flow"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string p2, "entry_channel"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Level Up Upsell Page Main CTA Clicked"

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lrp1/q;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrp1/q;

    iget v1, v0, Lrp1/q;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/q;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/q;

    invoke-direct {v0, p0, p5}, Lrp1/q;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrp1/q;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/q;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lrp1/q;->A:Z

    iget-object p1, v0, Lrp1/q;->z:Lrp1/x;

    iget-object p2, v0, Lrp1/q;->y:Ljava/lang/String;

    iget-object p4, v0, Lrp1/q;->x:Lmd/a;

    iget-object v1, v0, Lrp1/q;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v2, v0, Lrp1/q;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lrp1/q;->u:Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/q;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/q;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p4, v0, Lrp1/q;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p5, p0, Lrp1/x;->a:Lmd/a;

    iput-object p5, v0, Lrp1/q;->x:Lmd/a;

    const-string v2, "App Level Up Upsell Page Tier Changed Clicked"

    iput-object v2, v0, Lrp1/q;->y:Ljava/lang/String;

    iput-object p0, v0, Lrp1/q;->z:Lrp1/x;

    iput-boolean p3, v0, Lrp1/q;->A:Z

    iput v3, v0, Lrp1/q;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p4

    move-object p4, p5

    move-object p5, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    const-string v3, "free_trial_available"

    invoke-direct {v0, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v2, v0, v1}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p4, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZZLco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lrp1/r;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrp1/r;

    iget v1, v0, Lrp1/r;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/r;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/r;

    invoke-direct {v0, p0, p5}, Lrp1/r;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrp1/r;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/r;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lrp1/r;->A:Z

    iget-boolean p2, v0, Lrp1/r;->z:Z

    iget-object p1, v0, Lrp1/r;->y:Lrp1/x;

    iget-object p4, v0, Lrp1/r;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/r;->w:Lmd/a;

    iget-object v2, v0, Lrp1/r;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v0, v0, Lrp1/r;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/r;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p4, v0, Lrp1/r;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p5, p0, Lrp1/x;->a:Lmd/a;

    iput-object p5, v0, Lrp1/r;->w:Lmd/a;

    const-string v2, "App Level Up Upsell Page Viewed"

    iput-object v2, v0, Lrp1/r;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/r;->y:Lrp1/x;

    iput-boolean p2, v0, Lrp1/r;->z:Z

    iput-boolean p3, v0, Lrp1/r;->A:Z

    iput v3, v0, Lrp1/r;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p4

    move-object p4, v1

    move-object v1, p5

    move-object p5, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    const-string/jumbo v4, "plus"

    invoke-direct {p5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "flow_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v4, "free_trial_available"

    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v4, "is_upgrade_flow"

    invoke-direct {p3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrp1/z;->c(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v3, v0, p3, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p2, p4, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lrp1/s;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrp1/s;

    iget v1, v0, Lrp1/s;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/s;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/s;

    invoke-direct {v0, p0, p5}, Lrp1/s;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrp1/s;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/s;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/s;->A:Lrp1/x;

    iget-object p2, v0, Lrp1/s;->z:Ljava/lang/String;

    iget-object p3, v0, Lrp1/s;->y:Lmd/a;

    iget-object p4, v0, Lrp1/s;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/s;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/s;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/s;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/s;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, v0, Lrp1/s;->v:Ljava/lang/String;

    iput-object p3, v0, Lrp1/s;->w:Ljava/lang/String;

    iput-object p4, v0, Lrp1/s;->x:Ljava/lang/String;

    iget-object p5, p0, Lrp1/x;->a:Lmd/a;

    iput-object p5, v0, Lrp1/s;->y:Lmd/a;

    const-string v2, "App Level Up Tiers Comparison All Benefits Viewed"

    iput-object v2, v0, Lrp1/s;->z:Ljava/lang/String;

    iput-object p0, v0, Lrp1/s;->A:Lrp1/x;

    iput v3, v0, Lrp1/s;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, p5

    move-object p5, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v0, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v3, "method"

    invoke-direct {p5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "funding_method"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "credit_card_preapproval_status"

    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p5, v1, v2}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p4, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p4, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3, p4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final v(Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1/t;

    iget v1, v0, Lrp1/t;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/t;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/t;

    invoke-direct {v0, p0, p3}, Lrp1/t;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrp1/t;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/t;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/t;->y:Lrp1/x;

    iget-object p2, v0, Lrp1/t;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/t;->w:Lmd/a;

    iget-object v2, v0, Lrp1/t;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iget-object v0, v0, Lrp1/t;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/t;->u:Ljava/lang/String;

    iput-object p2, v0, Lrp1/t;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iget-object p3, p0, Lrp1/x;->a:Lmd/a;

    iput-object p3, v0, Lrp1/t;->w:Lmd/a;

    const-string v2, "App Level Up Tier Comparison Credit Card Bottom Sheet CTA Clicked"

    iput-object v2, v0, Lrp1/t;->x:Ljava/lang/String;

    iput-object p0, v0, Lrp1/t;->y:Lrp1/x;

    iput v3, v0, Lrp1/t;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p3, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final w(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lrp1/u;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lrp1/u;

    iget v1, v0, Lrp1/u;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/u;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/u;

    invoke-direct {v0, p0, p6}, Lrp1/u;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lrp1/u;->C:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/u;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/u;->B:Lrp1/x;

    iget-object p2, v0, Lrp1/u;->A:Ljava/lang/String;

    iget-object p3, v0, Lrp1/u;->z:Lmd/a;

    iget-object p5, v0, Lrp1/u;->y:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p4, v0, Lrp1/u;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/u;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/u;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/u;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/u;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, v0, Lrp1/u;->v:Ljava/lang/String;

    iput-object p3, v0, Lrp1/u;->w:Ljava/lang/String;

    iput-object p4, v0, Lrp1/u;->x:Ljava/lang/String;

    iput-object p5, v0, Lrp1/u;->y:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p6, p0, Lrp1/x;->a:Lmd/a;

    iput-object p6, v0, Lrp1/u;->z:Lmd/a;

    const-string v2, "App Level Up Tiers Comparison Main CTA Clicked"

    iput-object v2, v0, Lrp1/u;->A:Ljava/lang/String;

    iput-object p0, v0, Lrp1/u;->B:Lrp1/x;

    iput v3, v0, Lrp1/u;->E:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, p6

    move-object p6, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p6, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p6, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {p6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "funding_method"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_4
    const/4 p5, 0x0

    :goto_2
    if-nez p5, :cond_5

    const-string p5, ""

    :cond_5
    new-instance v0, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v0, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v3, "credit_card_preapproval_status"

    invoke-direct {p5, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p6, v2, v1, v0, p5}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p4, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3, p4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lrp1/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrp1/v;

    iget v3, v2, Lrp1/v;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrp1/v;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrp1/v;

    invoke-direct {v2, v0, v1}, Lrp1/v;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lrp1/v;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrp1/v;->E:I

    const/4 v5, 0x0

    const-string v6, "credit_card_preapproval_status"

    const-string v7, "funding_method"

    const-string v8, "flow_type"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lrp1/v;->z:Ljava/lang/Object;

    check-cast v3, Lrp1/x;

    iget-object v4, v2, Lrp1/v;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lrp1/v;->x:Ljava/lang/Object;

    check-cast v5, Lmd/a;

    iget-object v9, v2, Lrp1/v;->w:Ljava/lang/String;

    iget-object v10, v2, Lrp1/v;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, Lrp1/v;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lrp1/v;->B:Lrp1/x;

    iget-object v10, v2, Lrp1/v;->A:Ljava/lang/String;

    iget-object v11, v2, Lrp1/v;->z:Ljava/lang/Object;

    check-cast v11, Lmd/a;

    iget-object v12, v2, Lrp1/v;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v13, v2, Lrp1/v;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lrp1/v;->w:Ljava/lang/String;

    iget-object v15, v2, Lrp1/v;->v:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v9, v2, Lrp1/v;->u:Ljava/lang/Object;

    check-cast v9, Lrp1/x;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move-object v12, v11

    move-object/from16 v11, v17

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lrp1/v;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lrp1/v;->v:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lrp1/v;->w:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v2, Lrp1/v;->x:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lrp1/v;->y:Ljava/lang/Object;

    iget-object v12, v0, Lrp1/x;->a:Lmd/a;

    iput-object v12, v2, Lrp1/v;->z:Ljava/lang/Object;

    const-string v13, "App Level Up Tiers Comparison page Viewed"

    iput-object v13, v2, Lrp1/v;->A:Ljava/lang/String;

    iput-object v0, v2, Lrp1/v;->B:Lrp1/x;

    iput v10, v2, Lrp1/v;->E:I

    invoke-virtual {v0, v5, v5, v2}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v15, v1

    move-object v14, v4

    move-object v1, v10

    move-object v10, v13

    move-object v4, v0

    move-object v13, v9

    move-object v9, v4

    :goto_1
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v15}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v16, v7

    const-string v7, "entry_channel"

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v1, v10, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v5, v9, Lrp1/x;->a:Lmd/a;

    iput-object v15, v2, Lrp1/v;->u:Ljava/lang/Object;

    iput-object v14, v2, Lrp1/v;->v:Ljava/lang/Object;

    iput-object v13, v2, Lrp1/v;->w:Ljava/lang/String;

    iput-object v5, v2, Lrp1/v;->x:Ljava/lang/Object;

    const-string v4, "level_up_application_start"

    iput-object v4, v2, Lrp1/v;->y:Ljava/lang/Object;

    iput-object v9, v2, Lrp1/v;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lrp1/v;->A:Ljava/lang/String;

    iput-object v0, v2, Lrp1/v;->B:Lrp1/x;

    const/4 v0, 0x2

    iput v0, v2, Lrp1/v;->E:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v2}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v3, v9

    move-object v9, v13

    move-object v10, v14

    move-object v2, v15

    :goto_4
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v3, v16

    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-direct {v1, v4, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final y(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lrp1/w;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrp1/w;

    iget v1, v0, Lrp1/w;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1/w;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1/w;

    invoke-direct {v0, p0, p5}, Lrp1/w;-><init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrp1/w;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrp1/w;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrp1/w;->A:Lrp1/x;

    iget-object p2, v0, Lrp1/w;->z:Ljava/lang/String;

    iget-object p3, v0, Lrp1/w;->y:Lmd/a;

    iget-object p4, v0, Lrp1/w;->x:Ljava/lang/String;

    iget-object v1, v0, Lrp1/w;->w:Ljava/lang/String;

    iget-object v2, v0, Lrp1/w;->v:Ljava/lang/String;

    iget-object v0, v0, Lrp1/w;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrp1/w;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, v0, Lrp1/w;->v:Ljava/lang/String;

    iput-object p3, v0, Lrp1/w;->w:Ljava/lang/String;

    iput-object p4, v0, Lrp1/w;->x:Ljava/lang/String;

    iget-object p5, p0, Lrp1/x;->a:Lmd/a;

    iput-object p5, v0, Lrp1/w;->y:Lmd/a;

    const-string v2, "App Level Up Tiers Comparison Toggle Clicked"

    iput-object v2, v0, Lrp1/w;->z:Ljava/lang/String;

    iput-object p0, v0, Lrp1/w;->A:Lrp1/x;

    iput v3, v0, Lrp1/w;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0}, Lrp1/x;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, p5

    move-object p5, v0

    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lrp1/x;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;)Ljava/util/Map;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string v3, "funding_method"

    invoke-direct {p5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lrp1/z;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "flow_type"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "selected_level"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "credit_card_preapproval_status"

    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v1, v0, v2}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {p4, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3, p4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lz61/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lmd/a;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lz61/d0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lz61/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz61/c0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lz61/c0;->y:Lz61/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz61/c0;

    iget-object v0, p0, Lz61/c0;->x:Ljava/lang/Object;

    iget-object v1, p0, Lz61/c0;->y:Lz61/d0;

    invoke-direct {p1, v0, v1, p2}, Lz61/c0;-><init>(Ljava/util/Map;Lz61/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz61/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz61/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz61/c0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lz61/c0;->v:Ljava/lang/String;

    iget-object v1, p0, Lz61/c0;->u:Lmd/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz61/c0;->y:Lz61/d0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v1

    iget-object v3, p0, Lz61/c0;->x:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v3, p1, Lz61/d0;->a1:Lmd/a;

    iput-object v3, p0, Lz61/c0;->u:Lmd/a;

    iput-object v1, p0, Lz61/c0;->v:Ljava/lang/String;

    iput v2, p0, Lz61/c0;->w:I

    invoke-static {p1, p0}, Lz61/d0;->n1(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    move-object v1, v3

    :goto_0
    check-cast p1, Ljava/util/Map;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v2, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

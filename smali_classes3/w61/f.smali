.class public final Lw61/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lw61/h;


# direct methods
.method public constructor <init>(Lw61/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw61/f;->v:Lw61/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw61/f;

    iget-object v0, p0, Lw61/f;->v:Lw61/h;

    invoke-direct {p1, v0, p2}, Lw61/f;-><init>(Lw61/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw61/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw61/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw61/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw61/f;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lw61/f;->v:Lw61/h;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lw61/h;->d0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$Navigate;

    iget-object v4, v3, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-direct {v1, v4}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$Navigate;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;)V

    iput v2, p0, Lw61/f;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v3, Lw61/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, v3, Lw61/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "badge_tier"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Rewards Badge Acquired Pop Up Screen Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v3, Lw61/h;->c0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lhj2/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhj2/t1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/math/BigDecimal;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/a1;->v:Lhj2/t1;

    iput-object p2, p0, Lhj2/a1;->w:Ljava/lang/String;

    iput-object p3, p0, Lhj2/a1;->x:Ljava/math/BigDecimal;

    iput-object p4, p0, Lhj2/a1;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhj2/a1;

    iget-object v3, p0, Lhj2/a1;->x:Ljava/math/BigDecimal;

    iget-object v4, p0, Lhj2/a1;->y:Ljava/lang/String;

    iget-object v1, p0, Lhj2/a1;->v:Lhj2/t1;

    iget-object v2, p0, Lhj2/a1;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhj2/a1;-><init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/a1;->u:I

    iget-object v2, p0, Lhj2/a1;->v:Lhj2/t1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Lhj2/a1;->u:I

    iget-object p1, p0, Lhj2/a1;->w:Ljava/lang/String;

    iget-object v1, p0, Lhj2/a1;->x:Ljava/math/BigDecimal;

    iget-object v4, v2, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v4, p1, v1, p0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getKrTravelRuleEligibility(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    iget-object v1, v2, Lhj2/t1;->y1:Lcg3/l;

    new-instance v2, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/KrTravelRuleEligibilityResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/KrTravelRuleEligibilityResponse;->getEligible()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->KR:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    iget-object v5, p0, Lhj2/a1;->y:Ljava/lang/String;

    invoke-direct {v2, p1, v4, v5}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;-><init>(ZLco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;Ljava/lang/String;)V

    iput v3, p0, Lhj2/a1;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_5
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    sget v0, Lhj2/t1;->a2:I

    invoke-virtual {v2, p1}, Lhj2/t1;->j1(Lco/mona/android/core/data/model/apiResponse/Error;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

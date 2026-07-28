.class public final Lhj2/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhj2/t1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/math/BigDecimal;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/b1;->w:Lhj2/t1;

    iput-object p2, p0, Lhj2/b1;->x:Ljava/lang/String;

    iput-object p3, p0, Lhj2/b1;->y:Ljava/math/BigDecimal;

    iput-object p4, p0, Lhj2/b1;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhj2/b1;

    iget-object v3, p0, Lhj2/b1;->y:Ljava/math/BigDecimal;

    iget-object v4, p0, Lhj2/b1;->z:Ljava/lang/String;

    iget-object v1, p0, Lhj2/b1;->w:Lhj2/t1;

    iget-object v2, p0, Lhj2/b1;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhj2/b1;-><init>(Lhj2/t1;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhj2/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhj2/b1;->u:I

    iget-object v3, v0, Lhj2/b1;->w:Lhj2/t1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lhj2/b1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj2/b1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lhj2/b1;->v:Ljava/lang/Object;

    iput v5, v0, Lhj2/b1;->u:I

    iget-object v5, v0, Lhj2/b1;->x:Ljava/lang/String;

    iget-object v6, v0, Lhj2/b1;->y:Ljava/math/BigDecimal;

    iget-object v7, v3, Lhj2/t1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v7, v5, v6, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getTurkeyTravelRuleEligibility(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    goto :goto_2

    :goto_0
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_5

    iget-object v2, v3, Lhj2/t1;->y1:Lcg3/l;

    new-instance v3, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/UaeTravelRuleEligibilityResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/response/UaeTravelRuleEligibilityResponse;->getEligible()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    iget-object v7, v0, Lhj2/b1;->z:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v7}, Lco/mona/android/transfer/model/travelRule/TravelRuleNavigation$ShowAdditionalInformation;-><init>(ZLco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lhj2/b1;->v:Ljava/lang/Object;

    iput v4, v0, Lhj2/b1;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    instance-of v1, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_7

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "checkUAETravelRuleEligible"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

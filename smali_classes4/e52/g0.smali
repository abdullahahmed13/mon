.class public final Le52/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Le52/p0;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le52/p0;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le52/g0;->v:Le52/p0;

    iput-object p2, p0, Le52/g0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    iput-object p3, p0, Le52/g0;->x:Ljava/lang/String;

    iput-object p4, p0, Le52/g0;->y:Ljava/lang/String;

    iput-object p5, p0, Le52/g0;->z:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Le52/g0;

    iget-object v4, p0, Le52/g0;->y:Ljava/lang/String;

    iget-object v5, p0, Le52/g0;->z:Ljava/lang/String;

    iget-object v1, p0, Le52/g0;->v:Le52/p0;

    iget-object v2, p0, Le52/g0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    iget-object v3, p0, Le52/g0;->x:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Le52/g0;-><init>(Le52/p0;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Le52/g0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le52/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Le52/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le52/g0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Le52/g0;->u:I

    sget p1, Le52/p0;->l1:I

    iget-object p1, p0, Le52/g0;->v:Le52/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le52/g0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v3

    sget-object v4, Le52/t;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v4, p1, Le52/p0;->h0:Lcg3/l;

    iget-object v5, p0, Le52/g0;->x:Ljava/lang/String;

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    new-instance p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v1

    iget-object v2, p0, Le52/g0;->z:Ljava/lang/String;

    invoke-direct {p1, v5, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;)V

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_0

    :cond_5
    sget-object v6, Le52/t;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_0
    if-ne v3, v2, :cond_7

    new-instance p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->BORDERLINE_PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v5, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Ljava/lang/String;)V

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;->ACKNOWLEDGE_DRAWER:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;

    iget-object p1, p1, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    new-instance p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v1

    iget-object v2, p0, Le52/g0;->y:Ljava/lang/String;

    invoke-direct {p1, v5, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;)V

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

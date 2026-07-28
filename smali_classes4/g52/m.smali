.class public final Lg52/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lg52/r;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public final synthetic y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;


# direct methods
.method public constructor <init>(Lg52/r;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg52/m;->v:Lg52/r;

    iput-object p2, p0, Lg52/m;->w:Ljava/lang/String;

    iput-object p3, p0, Lg52/m;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iput-object p4, p0, Lg52/m;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lg52/m;

    iget-object v3, p0, Lg52/m;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iget-object v4, p0, Lg52/m;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    iget-object v1, p0, Lg52/m;->v:Lg52/r;

    iget-object v2, p0, Lg52/m;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg52/m;-><init>(Lg52/r;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg52/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg52/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg52/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg52/m;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lg52/m;->v:Lg52/r;

    iget-object p1, p1, Lg52/r;->f0:Lcg3/l;

    iget-object v1, p0, Lg52/m;->w:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    iget-object v4, p0, Lg52/m;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iget-object v5, p0, Lg52/m;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-direct {v3, v4, v1, v5}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    iput v2, p0, Lg52/m;->u:I

    invoke-interface {p1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

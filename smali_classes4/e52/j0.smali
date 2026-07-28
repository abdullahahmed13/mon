.class public final Le52/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Le52/p0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le52/j0;->v:Le52/p0;

    iput-object p2, p0, Le52/j0;->w:Ljava/lang/String;

    iput-object p3, p0, Le52/j0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Le52/j0;

    iget-object v0, p0, Le52/j0;->w:Ljava/lang/String;

    iget-object v1, p0, Le52/j0;->x:Ljava/lang/String;

    iget-object v2, p0, Le52/j0;->v:Le52/p0;

    invoke-direct {p1, v2, v0, v1, p2}, Le52/j0;-><init>(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le52/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le52/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le52/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le52/j0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Le52/j0;->v:Le52/p0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    new-instance p1, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le52/j0;->x:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput v3, p0, Le52/j0;->u:I

    iget-object v3, p0, Le52/j0;->w:Ljava/lang/String;

    invoke-static {v4, v3, p1, v1, p0}, Le52/p0;->A(Le52/p0;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo p1, "tnc"

    invoke-virtual {v4, p1}, Le52/p0;->C(Ljava/lang/String;)V

    iput v2, p0, Le52/j0;->u:I

    const/4 p1, 0x0

    iget-object v1, v4, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

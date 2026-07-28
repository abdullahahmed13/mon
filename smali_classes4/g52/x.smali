.class public final Lg52/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lg52/z;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg52/z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lg52/x;->v:Ljava/lang/String;

    iput-object p1, p0, Lg52/x;->w:Lg52/z;

    iput-object p3, p0, Lg52/x;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lg52/x;

    iget-object v0, p0, Lg52/x;->w:Lg52/z;

    iget-object v1, p0, Lg52/x;->x:Ljava/lang/String;

    iget-object v2, p0, Lg52/x;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v2, v1, p2}, Lg52/x;-><init>(Lg52/z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg52/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg52/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg52/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg52/x;->u:I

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

    iget-object p1, p0, Lg52/x;->v:Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance v1, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->BORDERLINE_PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg52/x;->x:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iput v2, p0, Lg52/x;->u:I

    iget-object v2, p0, Lg52/x;->w:Lg52/z;

    invoke-static {v2, p1, v1, v3, p0}, Lg52/z;->z(Lg52/z;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

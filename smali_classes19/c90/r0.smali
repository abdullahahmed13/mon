.class public final Lc90/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lc90/e1;

.field public v:Lc90/e1;

.field public w:Loa/n;

.field public x:Lkotlinx/coroutines/flow/e4;

.field public y:I

.field public final synthetic z:Lc90/e1;


# direct methods
.method public constructor <init>(Lc90/e1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/r0;->z:Lc90/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lc90/r0;

    iget-object v0, p0, Lc90/r0;->z:Lc90/e1;

    invoke-direct {p1, v0, p2}, Lc90/r0;-><init>(Lc90/e1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc90/r0;->y:I

    sget-object v2, Lc90/k;->a:Lc90/k;

    sget-object v3, Lc90/m;->b:Lc90/m;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lc90/r0;->x:Lkotlinx/coroutines/flow/e4;

    iget-object v1, p0, Lc90/r0;->w:Loa/n;

    iget-object v4, p0, Lc90/r0;->v:Lc90/e1;

    iget-object v5, p0, Lc90/r0;->u:Lc90/e1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lc90/r0;->v:Lc90/e1;

    iget-object v1, p0, Lc90/r0;->u:Lc90/e1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lc90/r0;->v:Lc90/e1;

    iget-object v6, p0, Lc90/r0;->u:Lc90/e1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc90/r0;->z:Lc90/e1;

    iget-object v1, p1, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycSubmissionInitiated()V

    sget-object v1, Lb90/j;->b:Lb90/j;

    iget-object v7, p1, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, Lc90/r0;->u:Lc90/e1;

    iput-object p1, p0, Lc90/r0;->v:Lc90/e1;

    iput v6, p0, Lc90/r0;->y:I

    iget-object v1, p1, Lc90/e1;->r1:Lal/d;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v6, p1

    move-object p1, v1

    move-object v1, v6

    :goto_0
    check-cast p1, Loa/m;

    sget-object v7, Loa/l;->b:Loa/l;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object p1, v1, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    iput-object v6, p0, Lc90/r0;->u:Lc90/e1;

    iput-object v1, p0, Lc90/r0;->v:Lc90/e1;

    iput v5, p0, Lc90/r0;->y:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    move-object v1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->MANUAL_UPLOAD:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycDocumentUploadInitiated(Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    iget-object v7, v1, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    iget-object v1, v5, Loa/n;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_8
    instance-of v5, p1, Loa/n;

    if-eqz v5, :cond_c

    iget-object v5, v6, Lc90/e1;->v1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v1, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    iput-object v6, p0, Lc90/r0;->u:Lc90/e1;

    iput-object v1, p0, Lc90/r0;->v:Lc90/e1;

    move-object v8, p1

    check-cast v8, Loa/n;

    iput-object v8, p0, Lc90/r0;->w:Loa/n;

    iput-object v5, p0, Lc90/r0;->x:Lkotlinx/coroutines/flow/e4;

    iput v4, p0, Lc90/r0;->y:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v0, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v6

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    iget-object p1, v4, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    sget-object v3, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->MANUAL_UPLOAD:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-interface {p1, v3}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycDocumentUploadInitiated(Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    new-instance v3, Lc90/j;

    move-object v4, v1

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lc90/j;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.class public final Lob1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lob1/f0;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/request/RegistrationType;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lob1/f0;Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/e0;->v:Lob1/f0;

    iput-object p2, p0, Lob1/e0;->w:Lco/mona/android/features/equity/api/data/request/RegistrationType;

    iput-boolean p3, p0, Lob1/e0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lob1/e0;

    iget-boolean v0, p0, Lob1/e0;->x:Z

    iget-object v1, p0, Lob1/e0;->v:Lob1/f0;

    iget-object v2, p0, Lob1/e0;->w:Lco/mona/android/features/equity/api/data/request/RegistrationType;

    invoke-direct {p1, v1, v2, v0, p2}, Lob1/e0;-><init>(Lob1/f0;Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob1/e0;->u:I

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

    iget-object p1, p0, Lob1/e0;->v:Lob1/f0;

    iget-object p1, p1, Lob1/f0;->a:Lga1/d;

    iput v2, p0, Lob1/e0;->u:I

    check-cast p1, Lxa1/p;

    iget-object v1, p0, Lob1/e0;->w:Lco/mona/android/features/equity/api/data/request/RegistrationType;

    iget-boolean v2, p0, Lob1/e0;->x:Z

    invoke-virtual {p1, v1, v2, p0}, Lxa1/p;->i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_3

    new-instance v0, Loa/a;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_c

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    if-eqz v0, :cond_4

    new-instance v0, Lob1/c0;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    invoke-direct {v0, p1}, Lob1/c0;-><init>(Lco/mona/android/core/data/model/Meta;)V

    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lob1/b0;->a:Lob1/b0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lob1/a0;->a:Lob1/a0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    if-eqz v0, :cond_7

    new-instance v0, Lob1/y;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    invoke-direct {v0, p1}, Lob1/y;-><init>(Lco/mona/android/core/data/model/Meta;)V

    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lob1/v;->a:Lob1/v;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lob1/w;->a:Lob1/w;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lob1/z;->a:Lob1/z;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lob1/x;->a:Lob1/x;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

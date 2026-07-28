.class public final Lob1/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lob1/w0;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/v0;->v:Lob1/w0;

    iput-boolean p2, p0, Lob1/v0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lob1/v0;

    iget-object v0, p0, Lob1/v0;->v:Lob1/w0;

    iget-boolean v1, p0, Lob1/v0;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lob1/v0;-><init>(Lob1/w0;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob1/v0;->u:I

    iget-object v2, p0, Lob1/v0;->v:Lob1/w0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lob1/w0;->a:Lga1/d;

    sget-object v1, Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;->INSTANCE:Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;

    iput v3, p0, Lob1/v0;->u:I

    check-cast p1, Lxa1/p;

    iget-boolean v4, p0, Lob1/v0;->w:Z

    invoke-virtual {p1, v1, v4, p0}, Lxa1/p;->i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    if-eqz v0, :cond_b

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lob1/q0;->a:Lob1/q0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    if-eqz v0, :cond_5

    sget-object p1, Lob1/r0;->a:Lob1/r0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v2, Lob1/w0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setStockAcceptedIntroRequired(Z)V

    sget-object p1, Lob1/n0;->a:Lob1/n0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    if-eqz v0, :cond_7

    sget-object p1, Lob1/o0;->a:Lob1/o0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lob1/m0;->a:Lob1/m0;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lob1/p0;

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {p1, v0}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lob1/p0;

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {p1, v0}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance p1, Lob1/p0;

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {p1, v0}, Lob1/p0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

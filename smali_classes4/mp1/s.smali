.class public final Lmp1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public w:Lmp1/q0;

.field public x:I

.field public final synthetic y:Lmp1/q0;


# direct methods
.method public constructor <init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp1/s;->y:Lmp1/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmp1/s;

    iget-object v0, p0, Lmp1/s;->y:Lmp1/q0;

    invoke-direct {p1, v0, p2}, Lmp1/s;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmp1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmp1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmp1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmp1/s;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lmp1/s;->y:Lmp1/q0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v4, p0, Lmp1/s;->w:Lmp1/q0;

    iget-object v0, p0, Lmp1/s;->v:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lmp1/s;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_0
    move-object v9, v1

    move-object v0, v4

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lmp1/q0;->m:Lai/z;

    iput v3, p0, Lmp1/s;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->getPoaProvider()Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lco/mona/android/doc_scanning/domain/model/PoaProvider;->Jumio:Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    :cond_5
    sget-object v5, Lmp1/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v6, 0x3

    if-ne v1, v6, :cond_9

    iget-object v1, v4, Lmp1/q0;->n:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lmp1/q0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {p1, v5, v5, v6, v5}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    iput-object v1, p0, Lmp1/s;->u:Ljava/lang/String;

    iput-object p1, p0, Lmp1/s;->v:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object v4, p0, Lmp1/s;->w:Lmp1/q0;

    iput v2, p0, Lmp1/s;->x:I

    iget-object v2, v4, Lmp1/q0;->k:Lkotlinx/coroutines/flow/l3;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v5, p1

    move-object p1, v2

    goto :goto_0

    :goto_3
    check-cast p1, Lmp1/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmp1/t0;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, p1, Lmp1/t0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string p1, "image/png"

    const-string v1, "image/jpeg"

    const-string v2, "application/pdf"

    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Lbp1/f;

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, Lbp1/f;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/util/Set;ZLjava/lang/String;)V

    new-instance p1, Lip1/z0;

    invoke-direct {p1, v4}, Lip1/z0;-><init>(Lbp1/f;)V

    invoke-static {v0, p1}, Lmp1/q0;->c(Lmp1/q0;Lip1/e1;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-object p1, v4, Lmp1/q0;->n:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lip1/t0;

    sget-object v0, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    invoke-direct {p1, v0}, Lip1/t0;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Poa;)V

    invoke-static {v4, p1}, Lmp1/q0;->c(Lmp1/q0;Lip1/e1;)V

    goto :goto_4

    :cond_b
    iget-object p1, v4, Lmp1/q0;->n:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lip1/t0;

    sget-object v0, Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;->INSTANCE:Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;

    invoke-direct {p1, v0}, Lip1/t0;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Poa;)V

    invoke-static {v4, p1}, Lmp1/q0;->c(Lmp1/q0;Lip1/e1;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

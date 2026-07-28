.class public final Llp1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lip1/x;

.field public final synthetic w:Llp1/g;


# direct methods
.method public constructor <init>(Lip1/x;Llp1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp1/c;->v:Lip1/x;

    iput-object p2, p0, Llp1/c;->w:Llp1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llp1/c;

    iget-object v0, p0, Llp1/c;->v:Lip1/x;

    iget-object v1, p0, Llp1/c;->w:Llp1/g;

    invoke-direct {p1, v0, v1, p2}, Llp1/c;-><init>(Lip1/x;Llp1/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp1/c;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp1/c;->v:Lip1/x;

    instance-of v1, p1, Lip1/f;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lip1/f;

    instance-of v4, v1, Lip1/p;

    iget-object v5, p0, Llp1/c;->w:Llp1/g;

    if-eqz v4, :cond_3

    check-cast p1, Lip1/p;

    iget-object p1, p1, Lip1/p;->a:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    iput v2, p0, Llp1/c;->u:I

    invoke-static {v5, p1, p0}, Llp1/g;->c(Llp1/g;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_3
    sget-object p1, Lip1/h;->a:Lip1/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v5, Llp1/g;->c:Lip1/j0;

    iget-object p1, p1, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {p1}, Lip1/r0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, v5, Llp1/g;->j:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getProductName()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Llp1/c;->u:I

    const/4 v1, 0x3

    invoke-static {v5, p1, p0, v1}, Llp1/g;->e(Llp1/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_5
    iget-object p1, v5, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    new-instance v2, Lip1/v0;

    new-instance v6, Lep1/d;

    iget-object v3, v5, Llp1/g;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lep1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {v2, v6}, Lip1/v0;-><init>(Lep1/d;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

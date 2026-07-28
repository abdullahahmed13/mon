.class public final Lkb2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/Terms;

.field public final synthetic x:Lkb2/q0;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/q0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb2/p0;->w:Lco/mona/android/nadex/data/model/entity/Terms;

    iput-object p2, p0, Lkb2/p0;->x:Lkb2/q0;

    iput-boolean p3, p0, Lkb2/p0;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkb2/p0;

    iget-object v1, p0, Lkb2/p0;->x:Lkb2/q0;

    iget-boolean v2, p0, Lkb2/p0;->y:Z

    iget-object v3, p0, Lkb2/p0;->w:Lco/mona/android/nadex/data/model/entity/Terms;

    invoke-direct {v0, v3, v1, v2, p2}, Lkb2/p0;-><init>(Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/q0;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkb2/p0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkb2/p0;->u:I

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

    iget-object p1, p0, Lkb2/p0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lkb2/p0;->w:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lkb2/p0;->x:Lkb2/q0;

    iget-object v4, v3, Lkb2/q0;->c0:Lrb2/f0;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getDerivativesRule()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getTermsOfUse()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getESignatureAct()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getPrivacyPolicy()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getMembershipAgreement()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/Terms;->getRiskDisclosureStatement()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v3, Lkb2/q0;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkb2/s;

    iget-object v5, v5, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-nez v5, :cond_2

    sget-object v5, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    :cond_2
    check-cast v4, Lqa2/x1;

    iget-object v4, v4, Lqa2/x1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-boolean v6, p0, Lkb2/p0;->y:Z

    invoke-virtual {v4, v1, v6, v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->sendUserAcceptTermsV2(Ljava/util/ArrayList;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lkb2/n0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lkb2/n0;-><init>(Lkb2/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkb2/o0;

    invoke-direct {v1, v3, p1, v5}, Lkb2/o0;-><init>(Lkb2/q0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lkb2/p0;->u:I

    invoke-static {v6, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

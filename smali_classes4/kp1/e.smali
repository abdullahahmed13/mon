.class public final Lkp1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkp1/s0;


# direct methods
.method public constructor <init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/e;->v:Lkp1/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkp1/e;

    iget-object v0, p0, Lkp1/e;->v:Lkp1/s0;

    invoke-direct {p1, v0, p2}, Lkp1/e;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/e;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lkp1/e;->v:Lkp1/s0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Lkp1/s0;->f:Lpp1/t;

    iget-object p1, v3, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, Lkp1/s0;->o:Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->PREVIEW:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-ne p1, v1, :cond_2

    move v9, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v9, p1

    :goto_0
    iput v2, p0, Lkp1/e;->u:I

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lpp1/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lkp1/s0;->v:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lkp1/s0;->q:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Loa/b;

    iget-object v2, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lpp1/n;

    iget-object v2, v2, Lpp1/n;->a:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    new-instance v4, Loa/n;

    invoke-direct {v4, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lkp1/s0;->c:Lip1/j0;

    iget-object v1, v0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v1}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpp1/n;

    iget-object v2, v2, Lpp1/n;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lvo1/s;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lip1/j0;->E0(Ljava/util/List;)V

    check-cast p1, Lpp1/n;

    iget-object p1, p1, Lpp1/n;->c:Ljava/util/Set;

    iget-object v0, v3, Lkp1/s0;->t:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

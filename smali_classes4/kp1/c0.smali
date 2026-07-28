.class public final Lkp1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkp1/s0;

.field public final synthetic w:Lip1/x;


# direct methods
.method public constructor <init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/c0;->v:Lkp1/s0;

    iput-object p2, p0, Lkp1/c0;->w:Lip1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkp1/c0;

    iget-object v0, p0, Lkp1/c0;->v:Lkp1/s0;

    iget-object v1, p0, Lkp1/c0;->w:Lip1/x;

    invoke-direct {p1, v0, v1, p2}, Lkp1/c0;-><init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/c0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lkp1/c0;->w:Lip1/x;

    iget-object v4, p0, Lkp1/c0;->v:Lkp1/s0;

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

    move-object p1, v3

    check-cast p1, Lip1/k;

    iget-object p1, p1, Lip1/k;->d:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput v2, p0, Lkp1/c0;->u:I

    invoke-static {v4, p1, p0}, Lkp1/s0;->d(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_3

    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, Loa/l;

    const-string v2, ""

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, v1, Loa/n;

    if-eqz v0, :cond_9

    check-cast v1, Loa/n;

    iget-object v0, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getMeta()Ljava/util/Map;

    move-result-object v0

    const-string v1, "google_places_value"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    new-instance v5, Lyo1/j;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v6, v2

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    new-instance v7, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    check-cast v3, Lip1/k;

    iget-object v0, v3, Lip1/k;->a:Ljava/lang/String;

    iget-object v1, v3, Lip1/k;->b:Ljava/lang/String;

    invoke-direct {v7, v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lkp1/s0;->o:Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lip1/k;->c:Ljava/lang/String;

    iget-object v11, v3, Lip1/k;->d:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_7
    move-object v12, p1

    invoke-direct/range {v5 .. v12}, Lyo1/j;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/util/Set;)V

    :cond_8
    iget-object p1, v4, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    new-instance v2, Lip1/c1;

    invoke-direct {v2, v5}, Lip1/c1;-><init>(Lyo1/j;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

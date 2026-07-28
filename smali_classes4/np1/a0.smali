.class public final Lnp1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lnp1/g;

.field public v:I

.field public final synthetic w:Lnp1/q0;

.field public final synthetic x:Lnp1/g;


# direct methods
.method public constructor <init>(Lnp1/q0;Lnp1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp1/a0;->w:Lnp1/q0;

    iput-object p2, p0, Lnp1/a0;->x:Lnp1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnp1/a0;

    iget-object v0, p0, Lnp1/a0;->w:Lnp1/q0;

    iget-object v1, p0, Lnp1/a0;->x:Lnp1/g;

    invoke-direct {p1, v0, v1, p2}, Lnp1/a0;-><init>(Lnp1/q0;Lnp1/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp1/a0;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lnp1/a0;->w:Lnp1/q0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lnp1/a0;->u:Lnp1/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lnp1/q0;->i:Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->PREVIEW:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-ne p1, v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, v3, Lnp1/q0;->c:Lip1/j0;

    iget-object p1, p1, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {p1}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loc2/c;->k(Ljava/lang/Iterable;)Loa/m;

    move-result-object p1

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_d

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    if-eqz v1, :cond_4

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_4
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v1, p1, Loa/l;

    iget-object v4, p0, Lnp1/a0;->x:Lnp1/g;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_c

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getSelectedTransactions()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Ln90/a;

    const/16 v6, 0x18

    invoke-direct {p1, v6}, Ln90/a;-><init>(I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v1, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v4, Lnp1/g;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v4, Lnp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/Transaction;

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getSelectedTransactions()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getSelectedTransactions()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    move-result-object p1

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_7

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iput-object v4, p0, Lnp1/a0;->u:Lnp1/g;

    iput v2, p0, Lnp1/a0;->v:I

    iget-object p1, v3, Lnp1/q0;->n:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v4

    :goto_4
    check-cast p1, Loa/m;

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_b

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lnp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/Transaction;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v2, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_5
    check-cast p1, Loa/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_a

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    iget-object v0, v3, Lnp1/q0;->c:Lip1/j0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lip1/j0;->E0(Ljava/util/List;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.class public final Lnp1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lnp1/q0;


# direct methods
.method public constructor <init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp1/k0;->x:Lnp1/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnp1/k0;

    iget-object v0, p0, Lnp1/k0;->x:Lnp1/q0;

    invoke-direct {p1, v0, p2}, Lnp1/k0;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp1/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lnp1/k0;->w:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lnp1/k0;->x:Lnp1/q0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnp1/k0;->u:Ljava/lang/Object;

    check-cast v0, Loa/m;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lnp1/k0;->v:Ljava/lang/String;

    iget-object v2, p0, Lnp1/k0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lnp1/q0;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/m;

    instance-of v4, v0, Loa/l;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, v0, Loa/n;

    if-eqz v4, :cond_a

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getFields()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Loc2/c;->k(Ljava/lang/Iterable;)Loa/m;

    move-result-object v0

    :goto_1
    instance-of v4, v0, Loa/l;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    instance-of v4, v0, Loa/n;

    if-eqz v4, :cond_9

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnp1/k0;->u:Ljava/lang/Object;

    iput-object v4, p0, Lnp1/k0;->v:Ljava/lang/String;

    iput v2, p0, Lnp1/k0;->w:I

    iget-object v2, v3, Lnp1/q0;->p:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v4

    move-object v4, v0

    move-object v0, v12

    :goto_2
    check-cast v2, Ljava/util/Set;

    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    invoke-direct {v5, v0, v4, v2}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, Loa/n;

    invoke-direct {v0, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    iget-object v2, v3, Lnp1/q0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    new-instance v4, Lnp1/j0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lnp1/j0;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lnp1/k0;->u:Ljava/lang/Object;

    iput-object v5, p0, Lnp1/k0;->v:Ljava/lang/String;

    iput v1, p0, Lnp1/k0;->w:I

    iget-object v1, v3, Lnp1/q0;->c:Lip1/j0;

    move-object v0, v2

    iget-object v2, v3, Lnp1/q0;->g:Lpp1/c1;

    iget-object v9, v3, Lnp1/q0;->h:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    sget-object v6, Loa/l;->b:Loa/l;

    iget-object v5, v3, Lnp1/q0;->m:Lkotlinx/coroutines/flow/e4;

    iget-object v3, v3, Lnp1/q0;->j:Lkotlinx/coroutines/flow/e4;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lvo1/s;->e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :goto_4
    return-object v11

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

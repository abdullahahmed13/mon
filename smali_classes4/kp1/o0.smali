.class public final Lkp1/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkp1/s0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;


# direct methods
.method public constructor <init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/o0;->v:Lkp1/s0;

    iput-object p2, p0, Lkp1/o0;->w:Ljava/lang/String;

    iput-object p3, p0, Lkp1/o0;->x:Ljava/lang/String;

    iput-object p4, p0, Lkp1/o0;->y:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkp1/o0;

    iget-object v3, p0, Lkp1/o0;->x:Ljava/lang/String;

    iget-object v4, p0, Lkp1/o0;->y:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    iget-object v1, p0, Lkp1/o0;->v:Lkp1/s0;

    iget-object v2, p0, Lkp1/o0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkp1/o0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/o0;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Lkp1/o0;->v:Lkp1/s0;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lkp1/s0;->w:Lkotlinx/coroutines/flow/m3;

    iput v3, v0, Lkp1/o0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v2, v5, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    iput v4, v0, Lkp1/o0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Loa/m;

    instance-of v1, v2, Loa/l;

    iget-object v3, v0, Lkp1/o0;->x:Ljava/lang/String;

    iget-object v4, v0, Lkp1/o0;->w:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_17

    check-cast v2, Loa/n;

    iget-object v1, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v6, v6, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    if-eqz v6, :cond_7

    new-instance v1, Loa/n;

    invoke-direct {v1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_9

    move-object v2, v1

    goto :goto_4

    :cond_9
    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_16

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz v1, :cond_15

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v1, v2, Loa/l;

    if-eqz v1, :cond_a

    move-object v6, v2

    goto :goto_5

    :cond_a
    instance-of v6, v2, Loa/n;

    if-eqz v6, :cond_14

    move-object v6, v2

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getMaxSelect()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Loa/n;

    invoke-direct {v6, v7}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v7, v6, Loa/n;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_13

    check-cast v2, Loa/n;

    iget-object v1, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getRequired()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_7
    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_d

    check-cast v2, Loa/n;

    iget-object v1, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Lkp1/s0;->c:Lip1/j0;

    iget-object v2, v2, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v2}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    const/4 v8, -0x1

    :goto_a
    iget-object v2, v0, Lkp1/o0;->y:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const-string v9, ""

    if-ltz v8, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v6, v1, v2}, Lvo1/s;->d(Ljava/util/Set;IZLco/mona/android/features/kyc_form/impl/domain/SelectionOption;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->hasChosenOther()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object v9

    :cond_10
    move-object v14, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    if-eqz v6, :cond_12

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v4, v3, v2, v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    iget-object v1, v5, Lkp1/s0;->c:Lip1/j0;

    invoke-virtual {v1, v7}, Lip1/j0;->E0(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.Selection"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

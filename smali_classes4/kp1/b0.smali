.class public final Lkp1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lkp1/s0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/b0;->w:Lkp1/s0;

    iput-object p2, p0, Lkp1/b0;->x:Ljava/lang/String;

    iput-object p3, p0, Lkp1/b0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lkp1/b0;

    iget-object v0, p0, Lkp1/b0;->x:Ljava/lang/String;

    iget-object v1, p0, Lkp1/b0;->y:Ljava/lang/String;

    iget-object v2, p0, Lkp1/b0;->w:Lkp1/s0;

    invoke-direct {p1, v2, v0, v1, p2}, Lkp1/b0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/b0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lkp1/b0;->w:Lkp1/s0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lkp1/b0;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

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

    iget-object v2, v5, Lkp1/s0;->c:Lip1/j0;

    iget-object v2, v2, Lip1/j0;->b0:Lip1/r0;

    iget-object v2, v2, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    iput v4, v0, Lkp1/b0;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v4, v5, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lkp1/b0;->u:Ljava/util/List;

    iput v3, v0, Lkp1/b0;->v:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v3, Loa/m;

    instance-of v2, v3, Loa/l;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    instance-of v2, v3, Loa/n;

    if-eqz v2, :cond_27

    check-cast v3, Loa/n;

    iget-object v2, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lkp1/b0;->x:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lkp1/b0;->y:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    instance-of v4, v4, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    if-eqz v4, :cond_6

    new-instance v2, Loa/n;

    invoke-direct {v2, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v3, v2, Loa/l;

    if-eqz v3, :cond_8

    move-object v3, v2

    goto :goto_4

    :cond_8
    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_26

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz v2, :cond_25

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v2, v3, Loa/l;

    if-eqz v2, :cond_9

    goto/16 :goto_11

    :cond_9
    instance-of v2, v3, Loa/n;

    if-eqz v2, :cond_24

    check-cast v3, Loa/n;

    iget-object v2, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v3

    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_23

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v3, Loa/n;

    invoke-direct {v3, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object v3, Loa/l;->b:Loa/l;

    :goto_5
    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_22

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    instance-of v4, v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v4, :cond_e

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    sget-object v4, Loa/l;->b:Loa/l;

    :goto_6
    move-object v3, v4

    :goto_7
    nop

    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_21

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Loc2/c;->k(Ljava/lang/Iterable;)Loa/m;

    move-result-object v3

    :goto_8
    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_20

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_9
    nop

    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_11

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getMaxSelect()I

    move-result v10

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getRequired()Z

    move-result v11

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_12

    move-object v12, v6

    goto :goto_b

    :cond_12
    move-object v12, v4

    :goto_b
    if-nez v3, :cond_13

    move-object v13, v6

    goto :goto_c

    :cond_13
    move-object v13, v3

    :goto_c
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v14

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v8, v0, Lkp1/b0;->x:Ljava/lang/String;

    iget-object v9, v0, Lkp1/b0;->y:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v1, Loa/n;

    invoke-direct {v1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_d
    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_1f

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v3, :cond_17

    new-instance v3, Loa/n;

    invoke-direct {v3, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_e

    :cond_17
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_e
    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_18
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_1e

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Loa/n;

    invoke-direct {v3, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_f
    nop

    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_19

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_10

    :cond_19
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_10
    move-object v15, v1

    check-cast v15, Ljava/util/Set;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getSearchbarEnabled()Z

    move-result v18

    new-instance v6, Lap1/b;

    invoke-direct/range {v6 .. v18}, Lap1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Loa/n;

    invoke-direct {v3, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_11
    instance-of v1, v3, Loa/l;

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    instance-of v1, v3, Loa/n;

    if-eqz v1, :cond_1d

    check-cast v3, Loa/n;

    iget-object v1, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lap1/b;

    new-instance v2, Lip1/a1;

    invoke-direct {v2, v1}, Lip1/a1;-><init>(Lap1/b;)V

    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, Loa/n;

    if-eqz v1, :cond_1c

    check-cast v3, Loa/n;

    iget-object v1, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lip1/a1;

    iget-object v2, v5, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    :cond_1b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    invoke-interface {v4, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.ExternalSelection"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

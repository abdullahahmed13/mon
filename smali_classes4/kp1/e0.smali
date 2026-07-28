.class public final Lkp1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/Set;

.field public C:I

.field public final synthetic D:Lkp1/s0;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/util/Set;

.field public u:Loa/m;

.field public v:Lpp1/n0;

.field public w:Ljava/lang/String;

.field public x:Loa/m;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/e0;->D:Lkp1/s0;

    iput-object p2, p0, Lkp1/e0;->E:Ljava/lang/String;

    iput-object p3, p0, Lkp1/e0;->F:Ljava/lang/String;

    iput-object p4, p0, Lkp1/e0;->G:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkp1/e0;

    iget-object v3, p0, Lkp1/e0;->F:Ljava/lang/String;

    iget-object v4, p0, Lkp1/e0;->G:Ljava/util/Set;

    iget-object v1, p0, Lkp1/e0;->D:Lkp1/s0;

    iget-object v2, p0, Lkp1/e0;->E:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkp1/e0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lkp1/e0;->C:I

    const/4 v10, 0x3

    iget-object v11, v8, Lkp1/e0;->F:Ljava/lang/String;

    iget-object v12, v8, Lkp1/e0;->E:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v13, 0x1

    iget-object v14, v8, Lkp1/e0;->D:Lkp1/s0;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lkp1/e0;->u:Loa/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lkp1/e0;->B:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v8, Lkp1/e0;->A:Ljava/lang/String;

    iget-object v3, v8, Lkp1/e0;->z:Ljava/lang/String;

    iget-object v4, v8, Lkp1/e0;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lkp1/e0;->x:Loa/m;

    iget-object v6, v8, Lkp1/e0;->w:Ljava/lang/String;

    iget-object v7, v8, Lkp1/e0;->v:Lpp1/n0;

    iget-object v1, v8, Lkp1/e0;->u:Loa/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v14, Lkp1/s0;->w:Lkotlinx/coroutines/flow/m3;

    iput v13, v8, Lkp1/e0;->C:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v14, Lkp1/s0;->r:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v2, v8, Lkp1/e0;->C:I

    iget-object v0, v14, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    move-object v5, v0

    check-cast v5, Loa/m;

    iget-object v7, v14, Lkp1/s0;->g:Lpp1/n0;

    iget-object v0, v14, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v14, Lkp1/s0;->c:Lip1/j0;

    iget-object v0, v0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object v4

    iput-object v5, v8, Lkp1/e0;->u:Loa/m;

    iput-object v7, v8, Lkp1/e0;->v:Lpp1/n0;

    iput-object v6, v8, Lkp1/e0;->w:Ljava/lang/String;

    iput-object v5, v8, Lkp1/e0;->x:Loa/m;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lkp1/e0;->y:Ljava/util/List;

    iput-object v12, v8, Lkp1/e0;->z:Ljava/lang/String;

    iput-object v11, v8, Lkp1/e0;->A:Ljava/lang/String;

    iget-object v0, v8, Lkp1/e0;->G:Ljava/util/Set;

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iput-object v1, v8, Lkp1/e0;->B:Ljava/util/Set;

    iput v10, v8, Lkp1/e0;->C:I

    iget-object v1, v14, Lkp1/s0;->t:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v4

    move-object v2, v5

    move-object/from16 v17, v7

    move-object v4, v12

    move-object v7, v6

    move-object v5, v11

    move-object v6, v0

    move-object v0, v2

    :goto_2
    check-cast v1, Ljava/util/Set;

    iput-object v0, v8, Lkp1/e0;->u:Loa/m;

    iput-object v15, v8, Lkp1/e0;->v:Lpp1/n0;

    iput-object v15, v8, Lkp1/e0;->w:Ljava/lang/String;

    iput-object v15, v8, Lkp1/e0;->x:Loa/m;

    iput-object v15, v8, Lkp1/e0;->y:Ljava/util/List;

    iput-object v15, v8, Lkp1/e0;->z:Ljava/lang/String;

    iput-object v15, v8, Lkp1/e0;->A:Ljava/lang/String;

    iput-object v15, v8, Lkp1/e0;->B:Ljava/util/Set;

    const/4 v13, 0x4

    iput v13, v8, Lkp1/e0;->C:I

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v8}, Lpp1/n0;->b(Ljava/lang/String;Loa/m;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_3
    return-object v9

    :cond_9
    :goto_4
    check-cast v0, Lpp1/h0;

    iget-object v1, v14, Lkp1/s0;->c:Lip1/j0;

    iget-object v2, v0, Lpp1/h0;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Lip1/j0;->E0(Ljava/util/List;)V

    iget-object v0, v0, Lpp1/h0;->b:Ljava/util/Set;

    iget-object v1, v14, Lkp1/s0;->t:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v14, Lkp1/s0;->r:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v13, Loa/l;

    if-eqz v0, :cond_a

    move-object v0, v13

    goto :goto_6

    :cond_a
    instance-of v0, v13, Loa/n;

    if-eqz v0, :cond_1e

    move-object v0, v13

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v2, v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    if-eqz v2, :cond_b

    new-instance v0, Loa/n;

    invoke-direct {v0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_5
    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_1d

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz v0, :cond_1c

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_1b

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOnChange()Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/OnChange;->getClear()Ljava/util/List;

    move-result-object v0

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_7
    nop

    instance-of v1, v0, Loa/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_c

    :cond_f
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_1a

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    instance-of v4, v13, Loa/n;

    if-eqz v4, :cond_11

    move-object v4, v13

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_a

    :cond_13
    move-object v5, v15

    :goto_a
    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz v5, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v1}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    goto :goto_b

    :cond_15
    move-object v1, v2

    :goto_b
    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_19

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    iget-object v9, v14, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v3, :cond_17

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lkp1/n0;

    const/4 v8, 0x0

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v3 .. v8}, Lkp1/n0;-><init>(Lkp1/s0;Lkotlinx/datetime/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, v2, v3, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_16
    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_17
    move-object v5, v15

    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    if-eqz v3, :cond_18

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v19, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-virtual {v14, v3, v1, v4}, Lkp1/s0;->f(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    goto :goto_e

    :cond_18
    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    if-eqz v3, :cond_16

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lkp1/q0;

    const/16 v19, 0x0

    const-string v15, ""

    move-object/from16 v18, v1

    const/16 v16, 0x1

    invoke-direct/range {v13 .. v19}, Lkp1/q0;-><init>(Lkp1/s0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, v2, v13, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_f
    move-object v15, v5

    goto :goto_d

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.ExternalSelection"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

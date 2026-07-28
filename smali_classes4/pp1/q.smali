.class public final Lpp1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lpp1/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loa/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpp1/t;Ljava/lang/String;Loa/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lpp1/q;->b:Lpp1/t;

    iput-object p3, p0, Lpp1/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lpp1/q;->d:Loa/n;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpp1/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpp1/p;

    iget v3, v2, Lpp1/p;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpp1/p;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpp1/p;

    invoke-direct {v2, v0, v1}, Lpp1/p;-><init>(Lpp1/q;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lpp1/p;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lpp1/p;->w:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v9, Lpp1/p;->A:Lpp1/h0;

    iget-object v3, v9, Lpp1/p;->z:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iget-object v4, v9, Lpp1/p;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lpp1/p;->u:Lpp1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Lpp1/p;->A:Lpp1/h0;

    iget-object v4, v9, Lpp1/p;->z:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iget-object v5, v9, Lpp1/p;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lpp1/p;->u:Lpp1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v12, v4

    move-object v14, v5

    move-object v15, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpp1/q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 v12, p1

    check-cast v12, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    move-object v13, v3

    check-cast v13, Lpp1/h0;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v3, v0, Lpp1/q;->b:Lpp1/t;

    iget-object v3, v3, Lpp1/t;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v9, Lpp1/p;->u:Lpp1/q;

    iput-object v1, v9, Lpp1/p;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v9, Lpp1/p;->z:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iput-object v13, v9, Lpp1/p;->A:Lpp1/h0;

    iput v11, v9, Lpp1/p;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v4, v0, Lpp1/q;->c:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v15, v0

    move-object v14, v1

    move-object v1, v3

    :goto_2
    check-cast v1, Loa/c;

    instance-of v3, v1, Loa/b;

    if-eqz v3, :cond_8

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_7

    new-instance v16, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    invoke-direct/range {v16 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v16

    iget-object v4, v15, Lpp1/q;->b:Lpp1/t;

    iget-object v4, v4, Lpp1/t;->b:Lpp1/n0;

    iget-object v5, v13, Lpp1/h0;->a:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v13, Lpp1/h0;->b:Ljava/util/Set;

    invoke-static {v5, v3}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v15, v9, Lpp1/p;->u:Lpp1/q;

    iput-object v14, v9, Lpp1/p;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v9, Lpp1/p;->z:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iput-object v13, v9, Lpp1/p;->A:Lpp1/h0;

    iput v10, v9, Lpp1/p;->w:I

    move-object v10, v3

    move-object v3, v4

    iget-object v4, v15, Lpp1/q;->c:Ljava/lang/String;

    iget-object v5, v15, Lpp1/q;->d:Loa/n;

    move-object v11, v9

    move-object v9, v1

    invoke-virtual/range {v3 .. v11}, Lpp1/n0;->b(Ljava/lang/String;Loa/m;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v3, v12

    move-object v2, v13

    move-object v4, v14

    move-object v5, v15

    :goto_4
    move-object v13, v1

    check-cast v13, Lpp1/h0;

    move-object v12, v3

    move-object v14, v4

    move-object v15, v5

    goto :goto_5

    :cond_7
    move-object v2, v13

    :goto_5
    new-instance v1, Loa/b;

    invoke-direct {v1, v13}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v13, v2

    goto :goto_6

    :cond_8
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_c

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Loa/a;

    iget-object v3, v3, Loa/a;->b:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Throwable;

    iget-object v3, v15, Lpp1/q;->b:Lpp1/t;

    iget-object v4, v3, Lpp1/t;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GetFormSectionUseCase_getOptions__"

    invoke-static {v6, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff0

    const/16 v30, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_7

    :cond_a
    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_b

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v13, v1

    :goto_7
    move-object v1, v14

    :goto_8
    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

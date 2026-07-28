.class public final Lcr/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcr/t;->a:I

    iput-object p1, p0, Lcr/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcr/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Le52/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le52/d0;

    iget v3, v2, Le52/d0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le52/d0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Le52/d0;

    invoke-direct {v2, v0, v1}, Le52/d0;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Le52/d0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Le52/d0;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Le52/d0;->G:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    iget-object v9, v2, Le52/d0;->F:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Le52/d0;->E:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    iget-object v11, v2, Le52/d0;->D:Ljava/util/Iterator;

    iget-object v12, v2, Le52/d0;->C:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Le52/d0;->B:Ljava/lang/String;

    iget-object v14, v2, Le52/d0;->A:Ljava/lang/String;

    iget-object v15, v2, Le52/d0;->z:Ljava/lang/String;

    iget-object v8, v2, Le52/d0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v2, Le52/d0;->w:Lcr/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object/from16 v22, v15

    move-object v15, v9

    :goto_1
    move-object/from16 v19, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object v9, v4

    move-object v4, v8

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->VERIFY_ELIGIBILITY:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_7

    move-object v4, v7

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->QUIZ:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_b

    move-object v5, v7

    :cond_b
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->OVERALL:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->getStepName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_f

    move-object v8, v7

    :cond_f
    iget-object v9, v0, Lcr/t;->b:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getSteps()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->OVERALL:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    if-ne v12, v13, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v4

    move-object v15, v5

    move-object v14, v8

    move-object v8, v9

    move-object v11, v10

    move-object v5, v0

    move-object v9, v1

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object v4

    iget-object v1, v5, Lcr/t;->c:Ljava/lang/Object;

    check-cast v1, Le52/p0;

    iget-object v1, v1, Le52/p0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    move-object v12, v7

    :cond_12
    invoke-virtual {v1, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v5, v2, Le52/d0;->w:Lcr/t;

    iput-object v8, v2, Le52/d0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v15, v2, Le52/d0;->z:Ljava/lang/String;

    iput-object v14, v2, Le52/d0;->A:Ljava/lang/String;

    iput-object v13, v2, Le52/d0;->B:Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Le52/d0;->C:Ljava/util/Collection;

    iput-object v11, v2, Le52/d0;->D:Ljava/util/Iterator;

    iput-object v10, v2, Le52/d0;->E:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    iput-object v12, v2, Le52/d0;->F:Ljava/util/Collection;

    iput-object v4, v2, Le52/d0;->G:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    iput v6, v2, Le52/d0;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto/16 :goto_12

    :cond_13
    move-object/from16 v16, v9

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    goto/16 :goto_1

    :goto_a
    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v7

    :cond_15
    sget-object v8, Le52/u;->d:Le52/u;

    new-instance v10, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Text;

    invoke-direct {v10, v1, v8}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Text;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v1, -0x1

    goto :goto_b

    :cond_16
    sget-object v8, Le52/t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_b
    if-eq v1, v6, :cond_18

    const/4 v8, 0x2

    if-eq v1, v8, :cond_18

    const/4 v8, 0x3

    if-eq v1, v8, :cond_18

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Trailing$Icon;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->getIcon()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_17
    const v8, 0x7f081869

    :goto_c
    invoke-direct {v1, v8}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Trailing$Icon;-><init>(I)V

    :goto_d
    move-object v11, v1

    goto :goto_e

    :cond_18
    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Trailing$Cta;

    new-instance v8, Ljava/lang/Integer;

    const v11, 0x7f151bc7

    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {v8, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    new-instance v17, Le52/g0;

    iget-object v11, v5, Lcr/t;->c:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Le52/p0;

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Le52/g0;-><init>(Le52/p0;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v17

    invoke-direct {v1, v8, v6, v11}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Trailing$Cta;-><init>(Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :goto_e
    new-instance v8, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Text;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item$Trailing;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v4

    move-object/from16 v9, v16

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v24

    goto/16 :goto_9

    :cond_19
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1a

    move-object v9, v8

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v1, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v8, v9

    move-object v9, v1

    goto :goto_f

    :goto_11
    iput-object v1, v2, Le52/d0;->w:Lcr/t;

    iput-object v1, v2, Le52/d0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v2, Le52/d0;->z:Ljava/lang/String;

    iput-object v1, v2, Le52/d0;->A:Ljava/lang/String;

    iput-object v1, v2, Le52/d0;->B:Ljava/lang/String;

    iput-object v1, v2, Le52/d0;->C:Ljava/util/Collection;

    iput-object v1, v2, Le52/d0;->D:Ljava/util/Iterator;

    iput-object v1, v2, Le52/d0;->E:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/Step;

    iput-object v1, v2, Le52/d0;->F:Ljava/util/Collection;

    iput-object v1, v2, Le52/d0;->G:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    const/4 v1, 0x2

    iput v1, v2, Le52/d0;->v:I

    invoke-interface {v8, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    :goto_12
    return-object v3

    :cond_1c
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Len1/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Len1/r;

    iget v1, v0, Len1/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Len1/r;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Len1/r;

    invoke-direct {v0, p0, p2}, Len1/r;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Len1/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Len1/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcr/t;->c:Ljava/lang/Object;

    check-cast p2, Lz53/c;

    iget-object p2, p2, Lz53/c;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p2, p1, v4, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    iput v3, v0, Len1/r;->v:I

    iget-object p2, p0, Lcr/t;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lep0/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lep0/l;

    iget v3, v2, Lep0/l;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lep0/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lep0/l;

    invoke-direct {v2, v0, v1}, Lep0/l;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lep0/l;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lep0/l;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_7

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/4 v9, 0x0

    iget-object v10, v0, Lcr/t;->c:Ljava/lang/Object;

    check-cast v10, Lep0/q;

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move v11, v9

    goto :goto_3

    :cond_5
    :goto_2
    move v11, v5

    :goto_3
    if-ne v11, v5, :cond_6

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfc

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v1, v9}, Lep0/q;->a(Lep0/q;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    new-instance v11, Ldp0/b;

    sget-object v12, Ldp0/b;->d:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/uio/QuickFillItemUiState$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/uio/QuickFillItemUiState$Companion;->genTestTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lar/u;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/16 v13, 0x8

    invoke-direct {v12, v10, v7, v13}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v11, v9, v8, v12}, Ldp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    if-eqz v8, :cond_d

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    move v9, v5

    :cond_a
    if-ne v9, v5, :cond_b

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->intValue()I

    move-result v9

    const-string v11, "%"

    invoke-static {v9, v11}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v1, v9}, Lep0/q;->a(Lep0/q;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    new-instance v11, Ldp0/b;

    sget-object v12, Ldp0/b;->d:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/uio/QuickFillItemUiState$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/uio/QuickFillItemUiState$Companion;->genTestTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lar/u;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    const/16 v13, 0x9

    invoke-direct {v12, v10, v7, v13}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v11, v9, v8, v12}, Ldp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    :goto_7
    const/4 v6, 0x0

    :cond_f
    iput v5, v2, Lep0/l;->v:I

    iget-object v1, v0, Lcr/t;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Les0/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Les0/f;

    iget v3, v2, Les0/f;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Les0/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Les0/f;

    invoke-direct {v2, v0, v1}, Les0/f;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Les0/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Les0/f;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v4, Les0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x2

    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_3

    const-string v1, "-3"

    const-string v6, "-5"

    const-string v7, "-10"

    const-string v8, "-15"

    filled-new-array {v1, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    const-string v1, "3"

    const-string v6, "5"

    const-string v7, "10"

    const-string v8, "15"

    filled-new-array {v1, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcr/t;->c:Ljava/lang/Object;

    check-cast v8, Les0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/math/BigDecimal;

    const/16 v11, 0x64

    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 v11, 0x3

    sget-object v12, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v11, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v10

    if-ne v10, v5, :cond_5

    const-string v10, ""

    goto :goto_3

    :cond_5
    if-nez v10, :cond_6

    const-string v10, "+"

    :goto_3
    const-string v11, "%"

    invoke-static {v10, v7, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v7, Ldb/r1;

    const/16 v10, 0x12

    invoke-direct {v7, v8, v9, v13, v10}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object v14, v13

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Lwh/e;

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->BottomSheet:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v8, Lwh/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9, v4}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v1, v7, v8}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    iput v5, v2, Les0/f;->v:I

    iget-object v4, v0, Lcr/t;->b:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf81/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf81/c0;

    iget v1, v0, Lf81/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf81/c0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf81/c0;

    invoke-direct {v0, p0, p2}, Lf81/c0;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lf81/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf81/c0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    const-string v2, " when passcode attempt failed"

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;->getAuthStep()Lco/mona/android/feature_setting/model/domain/AuthStep;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    move-result-object p2

    sget-object v4, Lco/mona/android/feature_setting/model/domain/AuthStepStatus;->RETRY:Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    if-ne p2, v4, :cond_3

    new-instance p2, Lco/mona/android/feature_setting/model/domain/Result$Success;

    new-instance v2, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;->getAuthStep()Lco/mona/android/feature_setting/model/domain/AuthStep;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getSetupId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcr/t;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;

    invoke-virtual {v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;->getLockDurationInMinutes()J

    move-result-wide v5

    invoke-virtual {v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;->getRemainingNumberOfAttempts()I

    move-result v4

    invoke-direct {v2, p1, v5, v6, v4}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;-><init>(Ljava/lang/String;JI)V

    invoke-direct {p2, v2}, Lco/mona/android/feature_setting/model/domain/Result$Success;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuthStepStatus is "

    invoke-static {p2, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuthFlowStatus is "

    invoke-static {p2, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_7

    :goto_1
    iput v3, v0, Lf81/c0;->v:I

    iget-object p2, p0, Lcr/t;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfc1/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc1/k1;

    iget v1, v0, Lfc1/k1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc1/k1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc1/k1;

    invoke-direct {v0, p0, p2}, Lfc1/k1;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lfc1/k1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfc1/k1;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lfc1/k1;->y:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v2, v0, Lfc1/k1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action;->getMeta()Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$Meta;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$Meta;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$LocalizationKeys;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$LocalizationKeys;->getMarketTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    invoke-static {v6}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    :cond_6
    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action;->getMeta()Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$Meta;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$Meta;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$LocalizationKeys;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse$Action$LocalizationKeys;->getMarketTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p2

    goto :goto_3

    :cond_8
    move-object p2, v5

    :goto_3
    if-eqz p2, :cond_7

    move-object p1, p2

    goto :goto_4

    :cond_9
    move-object p1, v5

    :goto_4
    iget-object p2, p0, Lcr/t;->c:Ljava/lang/Object;

    check-cast p2, Lfc1/o1;

    iget-object p2, p2, Lfc1/o1;->w1:Lco/mona/android/core/data/repository/TranslationRepository;

    if-nez v2, :cond_a

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iget-object v2, p0, Lcr/t;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lfc1/k1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lfc1/k1;->y:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iput v4, v0, Lfc1/k1;->v:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast p2, Ljava/util/List;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/welcomereward/WelcomeRewardUiState;

    if-eqz p1, :cond_c

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1, p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_c
    move-object p1, v5

    :goto_6
    if-nez p1, :cond_d

    const-string p1, ""

    :cond_d
    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/welcomereward/WelcomeRewardUiState;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lfc1/k1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v0, Lfc1/k1;->y:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iput v3, v0, Lfc1/k1;->v:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/16 v4, 0x3c

    const/16 v5, 0xa

    const/4 v6, 0x6

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v0, Lcr/t;->b:Ljava/lang/Object;

    iget-object v14, v0, Lcr/t;->c:Ljava/lang/Object;

    const/4 v15, 0x1

    const/high16 v16, -0x80000000

    iget v12, v0, Lcr/t;->a:I

    packed-switch v12, :pswitch_data_0

    instance-of v3, v2, Lfg0/d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfg0/d;

    iget v4, v3, Lfg0/d;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_0

    sub-int v4, v4, v16

    iput v4, v3, Lfg0/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfg0/d;

    invoke-direct {v3, v0, v2}, Lfg0/d;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lfg0/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfg0/d;->v:I

    if-eqz v5, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lfg0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    check-cast v14, Lfg0/e;

    iget-object v2, v14, Lfg0/e;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iput-object v5, v3, Lfg0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v15, v3, Lfg0/d;->v:I

    iget-object v6, v14, Lfg0/e;->b0:Laf0/n;

    check-cast v6, Lhg0/v;

    invoke-virtual {v6, v1, v2}, Lhg0/v;->a(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Laf0/m;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_1
    check-cast v2, Laf0/m;

    move-object v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    move-object v2, v10

    :goto_3
    iput-object v10, v3, Lfg0/d;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v9, v3, Lfg0/d;->v:I

    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcr/t;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcr/t;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcr/t;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcr/t;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lcr/t;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    instance-of v3, v2, Lek2/y;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lek2/y;

    iget v4, v3, Lek2/y;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_8

    sub-int v4, v4, v16

    iput v4, v3, Lek2/y;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lek2/y;

    invoke-direct {v3, v0, v2}, Lek2/y;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lek2/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lek2/y;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v15, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->d1:I

    check-cast v14, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    invoke-virtual {v14}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->L0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    iput v15, v3, Lek2/y;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_6
    instance-of v3, v2, Lek0/r;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lek0/r;

    iget v4, v3, Lek0/r;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_c

    sub-int v4, v4, v16

    iput v4, v3, Lek0/r;->v:I

    goto :goto_9

    :cond_c
    new-instance v3, Lek0/r;

    invoke-direct {v3, v0, v2}, Lek0/r;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v2, v3, Lek0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lek0/r;->v:I

    if-eqz v5, :cond_e

    if-ne v5, v15, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v2, v1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v2, :cond_12

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;

    instance-of v2, v1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    check-cast v14, Lek0/k0;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object v2

    invoke-static {v14, v2}, Lek0/k0;->z(Lek0/k0;Lco/mona/android/feature_setting/model/domain/AuthFlow;)V

    goto :goto_a

    :cond_f
    instance-of v2, v1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->getSetupIdForNextAttempt()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lek0/k0;->q1:Ljava/lang/String;

    :cond_10
    :goto_a
    invoke-static {v1}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResultKt;->toPasscodeAPIResult(Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    iput v15, v3, Lek0/r;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :cond_12
    instance-of v2, v1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v2, :cond_13

    check-cast v1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    instance-of v3, v2, Lee1/x;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lee1/x;

    iget v4, v3, Lee1/x;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_14

    sub-int v4, v4, v16

    iput v4, v3, Lee1/x;->v:I

    goto :goto_d

    :cond_14
    new-instance v3, Lee1/x;

    invoke-direct {v3, v0, v2}, Lee1/x;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Lee1/x;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lee1/x;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v15, :cond_15

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult;

    instance-of v2, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;

    if-eqz v2, :cond_17

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;->getOrderDetailEntity()Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    move-result-object v10

    goto :goto_e

    :cond_17
    instance-of v2, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;

    if-eqz v2, :cond_19

    check-cast v14, Lee1/y;

    invoke-virtual {v14}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v16

    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v18

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "Equities Create NBBO Failed"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xe74

    const/16 v30, 0x0

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_e
    iput v15, v3, Lee1/x;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v10, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v4

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    instance-of v3, v2, Lee1/r;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lee1/r;

    iget v4, v3, Lee1/r;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_1a

    sub-int v4, v4, v16

    iput v4, v3, Lee1/r;->v:I

    goto :goto_11

    :cond_1a
    new-instance v3, Lee1/r;

    invoke-direct {v3, v0, v2}, Lee1/r;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object v2, v3, Lee1/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lee1/r;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v15, :cond_1b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v14, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput v15, v3, Lee1/r;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lee1/k;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lee1/k;

    iget v4, v3, Lee1/k;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_1e

    sub-int v4, v4, v16

    iput v4, v3, Lee1/k;->v:I

    goto :goto_14

    :cond_1e
    new-instance v3, Lee1/k;

    invoke-direct {v3, v0, v2}, Lee1/k;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v2, v3, Lee1/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lee1/k;->v:I

    if-eqz v5, :cond_20

    if-ne v5, v15, :cond_1f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    check-cast v14, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;

    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/impl/data/model/entity/EquitySelectionEntity;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v3, Lee1/k;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v4

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lcr/t;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    instance-of v3, v2, Le22/i;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Le22/i;

    iget v4, v3, Le22/i;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_22

    sub-int v4, v4, v16

    iput v4, v3, Le22/i;->v:I

    goto :goto_17

    :cond_22
    new-instance v3, Le22/i;

    invoke-direct {v3, v0, v2}, Le22/i;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v2, v3, Le22/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Le22/i;->v:I

    if-eqz v5, :cond_24

    if-ne v5, v15, :cond_23

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "dd MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_26

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Le22/g;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v14

    check-cast v8, Le22/l;

    iget-object v8, v8, Le22/l;->c0:Lcg3/l;

    invoke-direct {v6, v7, v5, v8}, Le22/g;-><init>(Ljava/lang/String;Ljava/util/List;Lcg3/l;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    iput v15, v3, Le22/i;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v4

    :pswitch_c
    instance-of v3, v2, Ldy0/b0;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Ldy0/b0;

    iget v7, v3, Ldy0/b0;->v:I

    and-int v8, v7, v16

    if-eqz v8, :cond_2a

    sub-int v7, v7, v16

    iput v7, v3, Ldy0/b0;->v:I

    goto :goto_1c

    :cond_2a
    new-instance v3, Ldy0/b0;

    invoke-direct {v3, v0, v2}, Ldy0/b0;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Ldy0/b0;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Ldy0/b0;->v:I

    if-eqz v8, :cond_2c

    if-ne v8, v15, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lsi/a;

    new-instance v8, Lri/v;

    invoke-direct {v8, v1, v10, v10, v6}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    sget-object v1, Lri/p;->b:Lri/p;

    new-instance v9, Lri/j;

    new-instance v11, Lri/y;

    sget-object v12, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v15, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    check-cast v14, Ldy0/h0;

    invoke-direct {v15, v14, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f080ab1

    invoke-direct {v11, v5, v12, v15, v4}, Lri/y;-><init>(ILsf/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v9, v11, v10, v10, v6}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    invoke-direct {v2, v8, v1, v9}, Lsi/a;-><init>(Lri/v;Lri/p;Lri/j;)V

    const/4 v1, 0x1

    iput v1, v3, Ldy0/b0;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2d

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v7

    :pswitch_d
    instance-of v3, v2, Ldy0/a;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Ldy0/a;

    iget v5, v3, Ldy0/a;->v:I

    and-int v7, v5, v16

    if-eqz v7, :cond_2e

    sub-int v5, v5, v16

    iput v5, v3, Ldy0/a;->v:I

    goto :goto_1f

    :cond_2e
    new-instance v3, Ldy0/a;

    invoke-direct {v3, v0, v2}, Ldy0/a;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Ldy0/a;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Ldy0/a;->v:I

    if-eqz v7, :cond_30

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lsi/a;

    new-instance v7, Lri/v;

    invoke-direct {v7, v1, v10, v10, v6}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    sget-object v1, Lri/p;->b:Lri/p;

    new-instance v8, Lri/j;

    new-instance v9, Lri/y;

    sget-object v11, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v12, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    check-cast v14, Lha/n;

    const/16 v15, 0x9

    invoke-direct {v12, v14, v15}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080a2a

    invoke-direct {v9, v14, v11, v12, v4}, Lri/y;-><init>(ILsf/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v8, v9, v10, v10, v6}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    invoke-direct {v2, v7, v1, v8}, Lsi/a;-><init>(Lri/v;Lri/p;Lri/j;)V

    const/4 v1, 0x1

    iput v1, v3, Ldy0/a;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_31

    goto :goto_21

    :cond_31
    :goto_20
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v5

    :pswitch_e
    instance-of v3, v2, Ldy/k3;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Ldy/k3;

    iget v4, v3, Ldy/k3;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_32

    sub-int v4, v4, v16

    iput v4, v3, Ldy/k3;->v:I

    goto :goto_22

    :cond_32
    new-instance v3, Ldy/k3;

    invoke-direct {v3, v0, v2}, Ldy/k3;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v2, v3, Ldy/k3;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldy/k3;->v:I

    if-eqz v5, :cond_34

    const/4 v8, 0x1

    if-ne v5, v8, :cond_33

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    check-cast v14, Ldy/p3;

    iget-object v2, v14, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v14, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    if-nez v5, :cond_35

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    if-eqz v2, :cond_36

    :cond_35
    const/4 v8, 0x1

    iput v8, v3, Ldy/k3;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_36

    goto :goto_24

    :cond_36
    :goto_23
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v4

    :pswitch_f
    instance-of v3, v2, Ldy/y2;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Ldy/y2;

    iget v4, v3, Ldy/y2;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_37

    sub-int v4, v4, v16

    iput v4, v3, Ldy/y2;->v:I

    goto :goto_25

    :cond_37
    new-instance v3, Ldy/y2;

    invoke-direct {v3, v0, v2}, Ldy/y2;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object v2, v3, Ldy/y2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldy/y2;->v:I

    if-eqz v5, :cond_39

    const/4 v8, 0x1

    if-ne v5, v8, :cond_38

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_3b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput v8, v3, Ldy/y2;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :cond_3b
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_3c

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v2, v1, v10, v9, v10}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_3c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_10
    instance-of v4, v2, Ldw1/e;

    if-eqz v4, :cond_3d

    move-object v4, v2

    check-cast v4, Ldw1/e;

    iget v5, v4, Ldw1/e;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_3d

    sub-int v5, v5, v16

    iput v5, v4, Ldw1/e;->v:I

    goto :goto_28

    :cond_3d
    new-instance v4, Ldw1/e;

    invoke-direct {v4, v0, v2}, Ldw1/e;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v4, Ldw1/e;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ldw1/e;->v:I

    if-eqz v6, :cond_3f

    const/4 v10, 0x1

    if-ne v6, v10, :cond_3e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lbw1/h;

    new-instance v18, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    check-cast v14, Ldw1/f;

    iget-object v2, v14, Ldw1/f;->e0:Ljava/lang/String;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_40

    goto :goto_2a

    :cond_40
    iget-object v2, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbw1/g;->g:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x1

    aget-object v6, v6, v17

    iget-object v10, v2, Lbw1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_29
    move-object/from16 v19, v2

    goto :goto_2b

    :cond_41
    :goto_2a
    iget-object v2, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbw1/g;->g:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v8

    iget-object v10, v2, Lbw1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :goto_2b
    iget-object v2, v14, Ldw1/f;->e0:Ljava/lang/String;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_42

    goto :goto_2e

    :cond_42
    iget-object v2, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbw1/g;->g:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v3

    iget-object v6, v2, Lbw1/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget-object v3, v14, Ldw1/f;->b0:Ljava/lang/String;

    iget-object v6, v14, Ldw1/f;->e0:Ljava/lang/String;

    if-nez v6, :cond_43

    goto :goto_2c

    :cond_43
    move-object v7, v6

    :goto_2c
    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2d
    move-object/from16 v20, v2

    goto :goto_2f

    :cond_44
    :goto_2e
    iget-object v2, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbw1/g;->g:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v9

    iget-object v6, v2, Lbw1/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget-object v3, v14, Ldw1/f;->b0:Ljava/lang/String;

    iget-object v6, v14, Ldw1/f;->c0:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :goto_2f
    iget-object v2, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbw1/g;->g:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x4

    aget-object v6, v3, v6

    iget-object v7, v2, Lbw1/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget-object v6, v14, Ldw1/f;->b0:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v1, Lbw1/h;->k:Lbw1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    iget-object v3, v1, Lbw1/g;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    new-instance v1, Ldw1/c;

    invoke-direct {v1, v14, v8}, Ldw1/c;-><init>(Ldw1/f;I)V

    new-instance v2, Ldw1/c;

    const/4 v8, 0x1

    invoke-direct {v2, v14, v8}, Ldw1/c;-><init>(Ldw1/f;I)V

    sget-object v26, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->WRAP:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x140

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v29}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    iput v8, v4, Ldw1/e;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_45

    goto :goto_31

    :cond_45
    :goto_30
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v5

    :pswitch_11
    instance-of v3, v2, Ldv0/c;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Ldv0/c;

    iget v4, v3, Ldv0/c;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_46

    sub-int v4, v4, v16

    iput v4, v3, Ldv0/c;->v:I

    goto :goto_32

    :cond_46
    new-instance v3, Ldv0/c;

    invoke-direct {v3, v0, v2}, Ldv0/c;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v2, v3, Ldv0/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldv0/c;->v:I

    if-eqz v5, :cond_48

    const/4 v8, 0x1

    if-ne v5, v8, :cond_47

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    check-cast v14, Lev0/j0;

    invoke-interface {v14}, Lev0/j0;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput v8, v3, Ldv0/c;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_49

    goto :goto_34

    :cond_49
    :goto_33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v4

    :pswitch_12
    instance-of v3, v2, Ldr/f;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Ldr/f;

    iget v4, v3, Ldr/f;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_4a

    sub-int v4, v4, v16

    iput v4, v3, Ldr/f;->v:I

    goto :goto_35

    :cond_4a
    new-instance v3, Ldr/f;

    invoke-direct {v3, v0, v2}, Ldr/f;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v2, v3, Ldr/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldr/f;->v:I

    if-eqz v5, :cond_4c

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->mapToCreditCardFeatures(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->CARD_UPGRADE_SELECT_COLOR:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->mapToCreditCardFeatures(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->CARD_UPGRADE_DIRECT:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_36

    :cond_4d
    move/from16 v23, v8

    goto :goto_37

    :cond_4e
    :goto_36
    const/16 v23, 0x1

    :goto_37
    new-instance v2, Ldr/b;

    check-cast v14, Ldr/h;

    invoke-direct {v2, v14, v10}, Ldr/b;-><init>(Ldr/h;Lkotlin/coroutines/Continuation;)V

    new-instance v18, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v10

    :cond_4f
    if-nez v10, :cond_50

    goto :goto_38

    :cond_50
    move-object v7, v10

    :goto_38
    invoke-direct {v5, v7}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;-><init>(Ljava/lang/String;)V

    sget-object v20, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    const/4 v8, 0x1

    iput v8, v3, Ldr/f;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    goto :goto_3a

    :cond_51
    :goto_39
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v4

    :pswitch_13
    instance-of v3, v2, Ldl0/k;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Ldl0/k;

    iget v4, v3, Ldl0/k;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_52

    sub-int v4, v4, v16

    iput v4, v3, Ldl0/k;->v:I

    goto :goto_3b

    :cond_52
    new-instance v3, Ldl0/k;

    invoke-direct {v3, v0, v2}, Ldl0/k;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v2, v3, Ldl0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldl0/k;->v:I

    if-eqz v5, :cond_54

    const/4 v8, 0x1

    if-ne v5, v8, :cond_53

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_53
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ldl0/o;

    sget-object v2, Ldl0/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v14, Law1/l;

    const/4 v8, 0x1

    if-eq v1, v8, :cond_56

    if-ne v1, v9, :cond_55

    iget-object v1, v14, Law1/l;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_3c
    const/4 v8, 0x1

    goto :goto_3d

    :cond_55
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_56
    iget-object v1, v14, Law1/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_3c

    :goto_3d
    iput v8, v3, Ldl0/k;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_57

    goto :goto_3f

    :cond_57
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_14
    instance-of v3, v2, Ldk2/o0;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Ldk2/o0;

    iget v4, v3, Ldk2/o0;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_58

    sub-int v4, v4, v16

    iput v4, v3, Ldk2/o0;->v:I

    goto :goto_40

    :cond_58
    new-instance v3, Ldk2/o0;

    invoke-direct {v3, v0, v2}, Ldk2/o0;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Ldk2/o0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldk2/o0;->v:I

    if-eqz v5, :cond_5b

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5a

    if-ne v5, v9, :cond_59

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_42

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    iget-object v1, v3, Ldk2/o0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v14, Ldk2/p0;

    iget-object v1, v14, Ldk2/p0;->g0:Ldj2/d;

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v3, Ldk2/o0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v8, 0x1

    iput v8, v3, Ldk2/o0;->v:I

    iget-object v5, v1, Ldj2/d;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Ldj2/c;

    invoke-direct {v6, v1, v10}, Ldj2/c;-><init>(Ldj2/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5c

    goto :goto_43

    :cond_5c
    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    :goto_41
    iput-object v10, v3, Ldk2/o0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v9, v3, Ldk2/o0;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5d

    goto :goto_43

    :cond_5d
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :pswitch_15
    instance-of v3, v2, Ldd2/w;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Ldd2/w;

    iget v4, v3, Ldd2/w;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5e

    sub-int v4, v4, v16

    iput v4, v3, Ldd2/w;->v:I

    goto :goto_44

    :cond_5e
    new-instance v3, Ldd2/w;

    invoke-direct {v3, v0, v2}, Ldd2/w;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v2, v3, Ldd2/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldd2/w;->v:I

    if-eqz v5, :cond_60

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v10

    :cond_61
    if-nez v10, :cond_62

    goto :goto_45

    :cond_62
    move-object v7, v10

    :goto_45
    check-cast v14, Ldd2/b0;

    iget-object v1, v14, Ldd2/b0;->g0:Li90/e;

    sget-object v2, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    invoke-interface {v1, v7, v2, v8}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object v1

    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_63

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :goto_46
    const/4 v8, 0x1

    goto :goto_47

    :cond_63
    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_65

    check-cast v1, Loa/b;

    iget-object v7, v1, Loa/b;->b:Ljava/lang/Object;

    goto :goto_46

    :goto_47
    iput v8, v3, Ldd2/w;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_64

    goto :goto_49

    :cond_64
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v4

    :cond_65
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_16
    check-cast v1, Lda/c;

    check-cast v14, Lha/q;

    check-cast v13, Lda/e;

    invoke-interface {v13, v14, v1}, Lda/e;->a(Lha/q;Lda/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    instance-of v3, v2, Ld61/c;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Ld61/c;

    iget v4, v3, Ld61/c;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_66

    sub-int v4, v4, v16

    iput v4, v3, Ld61/c;->v:I

    goto :goto_4a

    :cond_66
    new-instance v3, Ld61/c;

    invoke-direct {v3, v0, v2}, Ld61/c;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v3, Ld61/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ld61/c;->v:I

    if-eqz v5, :cond_68

    const/4 v8, 0x1

    if-ne v5, v8, :cond_67

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v14, Ld61/d;

    iget-object v2, v14, Ld61/d;->b:Lkotlinx/datetime/b;

    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v2

    sget-object v5, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v5}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lkotlinx/datetime/m;->c(J)Lkotlinx/datetime/m;

    move-result-object v10

    :cond_69
    const/4 v8, 0x1

    iput v8, v3, Ld61/c;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v10, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    goto :goto_4c

    :cond_6a
    :goto_4b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v4

    :pswitch_18
    instance-of v3, v2, Ld42/a;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Ld42/a;

    iget v4, v3, Ld42/a;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_6b

    sub-int v4, v4, v16

    iput v4, v3, Ld42/a;->v:I

    goto :goto_4d

    :cond_6b
    new-instance v3, Ld42/a;

    invoke-direct {v3, v0, v2}, Ld42/a;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v3, Ld42/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Ld42/a;->v:I

    if-eqz v6, :cond_6e

    const/4 v8, 0x1

    if-eq v6, v8, :cond_6d

    if-ne v6, v9, :cond_6c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    iget-object v1, v3, Ld42/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_52

    :cond_6e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    check-cast v14, Ld42/e;

    iget-object v2, v14, Ld42/e;->h:Li12/d;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_70

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getHyperlink()Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;

    move-result-object v8

    if-eqz v8, :cond_6f

    new-instance v11, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingTooltipHyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v12, v8}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v11

    goto :goto_4f

    :cond_6f
    move-object/from16 v22, v10

    :goto_4f
    new-instance v18, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipHyperlinkDTO;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_70
    move-object v7, v10

    :cond_71
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getStakeTooltips()Ljava/util/List;

    move-result-object v6

    goto :goto_50

    :cond_72
    move-object v6, v10

    :goto_50
    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getDetailTooltips()Ljava/util/List;

    move-result-object v1

    goto :goto_51

    :cond_73
    move-object v1, v10

    :goto_51
    new-instance v8, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;

    invoke-direct {v8, v7, v6, v1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lae0/d;

    invoke-direct {v1, v14, v5}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Li12/a;->PROGRAM_DETAIL:Li12/a;

    move-object v6, v13

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v3, Ld42/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v7, 0x1

    iput v7, v3, Ld42/a;->v:I

    invoke-virtual {v2, v8, v1, v5, v3}, Li12/d;->a(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/dto/StakingTooltipDrawerDTO;Lkotlin/jvm/functions/Function1;Li12/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_74

    goto :goto_54

    :cond_74
    move-object v1, v6

    :goto_52
    iput-object v10, v3, Ld42/a;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v9, v3, Ld42/a;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_75

    goto :goto_54

    :cond_75
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lcy1/l;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lcy1/l;

    iget v4, v3, Lcy1/l;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_76

    sub-int v4, v4, v16

    iput v4, v3, Lcy1/l;->v:I

    goto :goto_55

    :cond_76
    new-instance v3, Lcy1/l;

    invoke-direct {v3, v0, v2}, Lcy1/l;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lcy1/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcy1/l;->v:I

    if-eqz v5, :cond_78

    const/4 v7, 0x1

    if-ne v5, v7, :cond_77

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast v14, Lcy1/m;

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    iget-object v2, v14, Lcy1/m;->b0:Lkotlinx/coroutines/flow/l3;

    new-instance v18, Lay1/a;

    new-instance v5, Lcy1/h;

    invoke-direct {v5, v14, v8}, Lcy1/h;-><init>(Lcy1/m;I)V

    new-instance v7, Lar/u;

    invoke-direct {v7, v14, v1, v6}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcy1/h;

    const/4 v8, 0x1

    invoke-direct {v1, v14, v8}, Lcy1/h;-><init>(Lcy1/m;I)V

    iget-object v6, v14, Lcy1/m;->e0:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v24}, Lay1/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lcy1/h;Lar/u;Lcy1/h;)V

    move-object/from16 v1, v18

    iput v8, v3, Lcy1/l;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    goto :goto_57

    :cond_79
    :goto_56
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v4

    :pswitch_1a
    instance-of v4, v2, Lcx1/v;

    if-eqz v4, :cond_7a

    move-object v4, v2

    check-cast v4, Lcx1/v;

    iget v5, v4, Lcx1/v;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_7a

    sub-int v5, v5, v16

    iput v5, v4, Lcx1/v;->v:I

    goto :goto_58

    :cond_7a
    new-instance v4, Lcx1/v;

    invoke-direct {v4, v0, v2}, Lcx1/v;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object v2, v4, Lcx1/v;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcx1/v;->v:I

    if-eqz v6, :cond_7c

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lbx1/d;

    new-instance v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    iget-object v6, v1, Lbx1/d;->d:Lbx1/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbx1/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v8

    iget-object v9, v6, Lbx1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lbx1/d;->d:Lbx1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    aget-object v7, v7, v17

    iget-object v8, v1, Lbx1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v18, Lc90/g;

    const-class v21, Lcx1/z;

    const-string v22, "onTextChanged"

    const/16 v19, 0x1

    move-object/from16 v20, v14

    check-cast v20, Lcx1/z;

    const-string v23, "onTextChanged(Ljava/lang/String;)V"

    const/16 v24, 0x0

    const/16 v25, 0x1c

    invoke-direct/range {v18 .. v25}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v18

    move-object/from16 v14, v20

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    invoke-direct {v8, v14, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v6, v1, v7, v8}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    iput v8, v4, Lcx1/v;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7d

    goto :goto_5a

    :cond_7d
    :goto_59
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v5

    :pswitch_1b
    instance-of v3, v2, Lcu1/p;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lcu1/p;

    iget v4, v3, Lcu1/p;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_7e

    sub-int v4, v4, v16

    iput v4, v3, Lcu1/p;->v:I

    goto :goto_5b

    :cond_7e
    new-instance v3, Lcu1/p;

    invoke-direct {v3, v0, v2}, Lcu1/p;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object v2, v3, Lcu1/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcu1/p;->v:I

    if-eqz v5, :cond_80

    const/4 v8, 0x1

    if-ne v5, v8, :cond_7f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcu1/z;

    iget-object v1, v14, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v2

    if-eqz v2, :cond_81

    move-object v10, v1

    :cond_81
    const/4 v8, 0x1

    iput v8, v3, Lcu1/p;->v:I

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v13, v10, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_82

    goto :goto_5d

    :cond_82
    :goto_5c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lcr/s;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lcr/s;

    iget v4, v3, Lcr/s;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_83

    sub-int v4, v4, v16

    iput v4, v3, Lcr/s;->v:I

    goto :goto_5e

    :cond_83
    new-instance v3, Lcr/s;

    invoke-direct {v3, v0, v2}, Lcr/s;-><init>(Lcr/t;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object v2, v3, Lcr/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcr/s;->v:I

    if-eqz v5, :cond_86

    const/4 v6, 0x1

    if-eq v5, v6, :cond_85

    if-ne v5, v9, :cond_84

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_61

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    iget-object v1, v3, Lcr/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_86
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    check-cast v14, Lcr/u;

    iget-object v1, v14, Lcr/u;->h:Lmr/f;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v3, Lcr/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v6, 0x1

    iput v6, v3, Lcr/s;->v:I

    invoke-virtual {v1, v2, v3}, Lmr/f;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_87

    goto :goto_62

    :cond_87
    move-object v1, v5

    :goto_5f
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_88

    goto :goto_60

    :cond_88
    move-object v7, v2

    :goto_60
    new-instance v11, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$PlainTexts;

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f151893

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v2, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-array v2, v8, [Ljava/lang/String;

    invoke-static {v7, v2}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f151894

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v2, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    sget-object v15, Lcr/h;->d:Lcr/h;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$PlainTexts;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v2

    iput-object v10, v3, Lcr/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v9, v3, Lcr/s;->v:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_89

    goto :goto_62

    :cond_89
    :goto_61
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

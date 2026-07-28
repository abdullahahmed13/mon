.class public final Lye2/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lye2/i2;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/h2;->G:Lye2/i2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement;

    check-cast p3, Lye2/j0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lye2/h2;

    iget-object v1, p0, Lye2/h2;->G:Lye2/i2;

    invoke-direct {v0, v1, p4}, Lye2/h2;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object p2, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object p3, v0, Lye2/h2;->F:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lye2/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lye2/h2;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    iget-object v8, v0, Lye2/h2;->G:Lye2/i2;

    const/4 v10, 0x2

    const-string v11, ""

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Lye2/h2;->B:I

    iget-object v7, v0, Lye2/h2;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Lye2/h2;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v0, Lye2/h2;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lye2/h2;->x:Ljava/lang/Object;

    check-cast v13, Lye2/i2;

    iget-object v14, v0, Lye2/h2;->w:Ljava/lang/String;

    iget-object v15, v0, Lye2/h2;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v9, v0, Lye2/h2;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move/from16 v18, v6

    iget-object v6, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v1, Lye2/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v15

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move/from16 v19, v1

    move/from16 v18, v6

    const/16 v16, 0x0

    iget v1, v0, Lye2/h2;->B:I

    iget-object v3, v0, Lye2/h2;->A:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;

    iget-object v5, v0, Lye2/h2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lye2/h2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lye2/h2;->x:Ljava/lang/Object;

    check-cast v7, Lye2/i2;

    iget-object v9, v0, Lye2/h2;->w:Ljava/lang/String;

    iget-object v10, v0, Lye2/h2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v15, Lye2/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v20, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v1

    move/from16 v1, v18

    goto/16 :goto_f

    :cond_2
    move/from16 v19, v1

    iget-object v1, v0, Lye2/h2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lye2/h2;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lye2/h2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lye2/h2;->w:Ljava/lang/String;

    iget-object v9, v0, Lye2/h2;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v14, Lye2/i2;

    iget-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move/from16 v22, v10

    goto/16 :goto_7

    :cond_3
    move/from16 v19, v1

    iget-object v1, v0, Lye2/h2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lye2/h2;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lye2/h2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lye2/h2;->w:Ljava/lang/String;

    iget-object v9, v0, Lye2/h2;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;

    iget-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v14, Lye2/i2;

    iget-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_4
    move/from16 v19, v1

    iget-object v1, v0, Lye2/h2;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lye2/h2;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lye2/h2;->w:Ljava/lang/String;

    iget-object v6, v0, Lye2/h2;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;

    iget-object v9, v0, Lye2/h2;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v12, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v13, Lye2/i2;

    iget-object v14, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_5
    move/from16 v19, v1

    move/from16 v18, v6

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lye2/h2;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, v0, Lye2/h2;->E:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement;

    iget-object v5, v0, Lye2/h2;->F:Ljava/lang/Object;

    check-cast v5, Lye2/j0;

    instance-of v6, v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Requirement;

    if-eqz v6, :cond_14

    iget-object v1, v5, Lye2/j0;->o:Lye2/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lye2/i0;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v6, v16

    iget-object v12, v1, Lye2/i0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, Lye2/j0;->o:Lye2/i0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v6, v19

    iget-object v12, v5, Lye2/i0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v6, v6, v10

    iget-object v12, v5, Lye2/i0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Requirement;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Requirement;->getRequirementKeys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v6

    move-object v14, v12

    move-object v13, v8

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;->getTitle()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getArgs()Ljava/util/List;

    move-result-object v15

    iput-object v14, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object v13, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object v12, v0, Lye2/h2;->F:Ljava/lang/Object;

    iput-object v9, v0, Lye2/h2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lye2/h2;->v:Ljava/lang/Object;

    iput-object v5, v0, Lye2/h2;->w:Ljava/lang/String;

    iput-object v3, v0, Lye2/h2;->x:Ljava/lang/Object;

    iput-object v1, v0, Lye2/h2;->y:Ljava/lang/Object;

    iput-object v4, v0, Lye2/h2;->z:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v0, Lye2/h2;->C:I

    invoke-static {v13, v7, v15, v0}, Lye2/i2;->A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto/16 :goto_12

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v9

    move-object v9, v6

    move-object v6, v4

    goto :goto_3

    :cond_8
    :goto_2
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v9

    move-object v9, v6

    move-object v6, v11

    :goto_3
    invoke-virtual {v9}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;->getDescription()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getArgs()Ljava/util/List;

    move-result-object v4

    iput-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    iput-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    iput-object v9, v0, Lye2/h2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lye2/h2;->w:Ljava/lang/String;

    iput-object v5, v0, Lye2/h2;->x:Ljava/lang/Object;

    iput-object v3, v0, Lye2/h2;->y:Ljava/lang/Object;

    iput-object v1, v0, Lye2/h2;->z:Ljava/lang/Object;

    iput v10, v0, Lye2/h2;->C:I

    invoke-static {v14, v7, v4, v0}, Lye2/i2;->A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v39, v9

    move-object v9, v4

    move-object/from16 v4, v39

    goto :goto_6

    :cond_b
    :goto_5
    move-object v4, v9

    move-object v9, v11

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;->getNote()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getArgs()Ljava/util/List;

    move-result-object v4

    iput-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    iput-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    iput-object v9, v0, Lye2/h2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lye2/h2;->w:Ljava/lang/String;

    iput-object v5, v0, Lye2/h2;->x:Ljava/lang/Object;

    iput-object v3, v0, Lye2/h2;->y:Ljava/lang/Object;

    iput-object v1, v0, Lye2/h2;->z:Ljava/lang/Object;

    move/from16 v22, v10

    const/4 v10, 0x3

    iput v10, v0, Lye2/h2;->C:I

    invoke-static {v14, v7, v4, v0}, Lye2/i2;->A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto/16 :goto_12

    :cond_c
    :goto_7
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object v7, v13

    move-object v10, v14

    move-object/from16 v18, v15

    move-object v13, v6

    move-object v6, v12

    goto :goto_a

    :cond_e
    move/from16 v22, v10

    :goto_9
    move-object v4, v11

    goto :goto_8

    :goto_a
    filled-new-array {v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v24, "\n\n"

    const/16 v25, 0x0

    const/16 v28, 0x3e

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    :goto_c
    iget-object v4, v10, Lye2/i2;->l0:Lek/a;

    new-instance v12, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v12 .. v17}, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v12}, Lek/a;->a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object v9, v6

    move-object v12, v7

    move-object v13, v10

    move-object/from16 v14, v18

    move/from16 v10, v22

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/16 v19, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lye2/f1;

    const/16 v4, 0xc

    invoke-direct {v2, v8, v4}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v4, Lye2/f1;

    const/16 v6, 0xd

    invoke-direct {v4, v8, v6}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v6, Lye2/f1;

    const/16 v7, 0xe

    invoke-direct {v6, v8, v7}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v20, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v27}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v20

    :cond_14
    move/from16 v22, v10

    instance-of v4, v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Asset;

    if-eqz v4, :cond_22

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_15
    move/from16 v1, v16

    :goto_d
    iget-object v4, v5, Lye2/j0;->p:Lye2/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lye2/h0;->h:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v16

    iget-object v9, v4, Lye2/h0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Lye2/j0;->p:Lye2/h0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    aget-object v9, v6, v19

    iget-object v10, v7, Lye2/h0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v6, v22

    iget-object v12, v7, Lye2/h0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x3

    aget-object v12, v6, v20

    iget-object v13, v7, Lye2/h0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v6, v6, v18

    iget-object v13, v7, Lye2/h0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Asset;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Asset;->getBalanceKeys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v12

    move-object v12, v10

    move-object v10, v13

    move-object v14, v4

    move-object v15, v5

    move-object v13, v9

    move-object v5, v3

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;->getTitle()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    move-object/from16 p1, v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getArgs()Ljava/util/List;

    move-result-object v11

    iput-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object v14, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    iput-object v12, v0, Lye2/h2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lye2/h2;->v:Ljava/lang/Object;

    iput-object v9, v0, Lye2/h2;->w:Ljava/lang/String;

    iput-object v7, v0, Lye2/h2;->x:Ljava/lang/Object;

    iput-object v6, v0, Lye2/h2;->y:Ljava/lang/Object;

    iput-object v5, v0, Lye2/h2;->z:Ljava/lang/Object;

    iput-object v3, v0, Lye2/h2;->A:Ljava/lang/Object;

    iput v1, v0, Lye2/h2;->B:I

    move/from16 p1, v1

    move/from16 v1, v18

    iput v1, v0, Lye2/h2;->C:I

    invoke-static {v7, v4, v11, v0}, Lye2/i2;->A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    goto/16 :goto_12

    :cond_16
    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move/from16 v3, p1

    :goto_f
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v39, v7

    move-object v7, v4

    move-object v4, v9

    move-object v9, v12

    move-object/from16 v12, v39

    move-object/from16 v39, v10

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, v39

    goto :goto_11

    :cond_18
    move/from16 p1, v1

    move-object/from16 v20, v11

    move/from16 v1, v18

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move/from16 v3, p1

    :goto_10
    move-object v4, v10

    move-object v10, v6

    move-object v6, v14

    move-object v14, v4

    move-object v4, v9

    move-object v9, v12

    move-object v12, v7

    move-object/from16 v7, v20

    :goto_11
    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$UnsatisfiedRequirementKey;->getDescription()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$LocalizationKeyInfo;->getArgs()Ljava/util/List;

    move-result-object v5

    iput-object v15, v0, Lye2/h2;->D:Ljava/lang/Object;

    iput-object v6, v0, Lye2/h2;->E:Ljava/lang/Object;

    iput-object v13, v0, Lye2/h2;->F:Ljava/lang/Object;

    iput-object v9, v0, Lye2/h2;->u:Ljava/lang/Object;

    iput-object v11, v0, Lye2/h2;->v:Ljava/lang/Object;

    iput-object v14, v0, Lye2/h2;->w:Ljava/lang/String;

    iput-object v4, v0, Lye2/h2;->x:Ljava/lang/Object;

    iput-object v12, v0, Lye2/h2;->y:Ljava/lang/Object;

    iput-object v10, v0, Lye2/h2;->z:Ljava/lang/Object;

    iput-object v7, v0, Lye2/h2;->A:Ljava/lang/Object;

    iput v3, v0, Lye2/h2;->B:I

    move/from16 v22, v3

    const/4 v3, 0x5

    iput v3, v0, Lye2/h2;->C:I

    invoke-static {v4, v1, v5, v0}, Lye2/i2;->A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    :goto_12
    return-object v2

    :cond_19
    move-object v5, v13

    move/from16 v3, v22

    move-object v13, v4

    :goto_13
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object v4, v13

    move-object v13, v5

    goto :goto_15

    :cond_1a
    move-object v4, v14

    move-object v14, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v4

    move-object v4, v13

    move-object v13, v5

    :goto_14
    move-object v5, v10

    move-object v10, v11

    goto :goto_16

    :cond_1b
    move/from16 v22, v3

    :goto_15
    move-object v1, v14

    move-object v14, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v1

    move-object/from16 v1, v20

    goto :goto_14

    :goto_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1c

    const-string v11, " "

    invoke-static {v7, v11, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d

    move-object v1, v7

    goto :goto_17

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1f

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move v1, v3

    move-object v7, v4

    move-object/from16 v11, v20

    const/16 v18, 0x4

    goto/16 :goto_e

    :cond_20
    move/from16 p1, v1

    move-object/from16 v27, v6

    check-cast v27, Ljava/util/List;

    iget-object v1, v15, Lye2/j0;->p:Lye2/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lye2/h0;->h:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x5

    aget-object v3, v2, v17

    iget-object v4, v1, Lye2/h0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v15, Lye2/j0;->p:Lye2/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    iget-object v3, v1, Lye2/h0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    new-instance v33, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState$Translation;

    move-object/from16 v28, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v33

    invoke-direct/range {v22 .. v30}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lye2/f1;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v2, Lye2/h1;

    const/4 v4, 0x1

    invoke-direct {v2, v8, v4}, Lye2/h1;-><init>(Lye2/i2;I)V

    new-instance v3, Lye2/f1;

    const/16 v5, 0x10

    invoke-direct {v3, v8, v5}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v5, Lye2/f1;

    const/16 v6, 0x11

    invoke-direct {v5, v8, v6}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v6, Lye2/f1;

    const/16 v7, 0x12

    invoke-direct {v6, v8, v7}, Lye2/f1;-><init>(Lye2/i2;I)V

    new-instance v31, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;

    if-eqz p1, :cond_21

    move/from16 v32, v4

    :goto_18
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    goto :goto_19

    :cond_21
    move/from16 v32, v16

    goto :goto_18

    :goto_19
    invoke-direct/range {v31 .. v38}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;-><init>(ZLco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v31

    :cond_22
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;

    return-object v1
.end method

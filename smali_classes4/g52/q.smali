.class public final Lg52/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:I

.field public final synthetic B:Lg52/r;

.field public synthetic u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public synthetic v:Lf52/e;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

.field public synthetic x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

.field public synthetic y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg52/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg52/q;->B:Lg52/r;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    check-cast p2, Lf52/e;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    check-cast p4, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    check-cast p5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lg52/q;

    iget-object v1, p0, Lg52/q;->B:Lg52/r;

    invoke-direct {v0, v1, p8}, Lg52/q;-><init>(Lg52/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg52/q;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iput-object p2, v0, Lg52/q;->v:Lf52/e;

    iput-object p3, v0, Lg52/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    iput-object p4, v0, Lg52/q;->x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iput-object p5, v0, Lg52/q;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iput-object p6, v0, Lg52/q;->z:Ljava/lang/String;

    iput p7, v0, Lg52/q;->A:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lg52/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lg52/q;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iget-object v4, v0, Lg52/q;->v:Lf52/e;

    iget-object v9, v0, Lg52/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    iget-object v5, v0, Lg52/q;->x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    iget-object v8, v0, Lg52/q;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    iget-object v7, v0, Lg52/q;->z:Ljava/lang/String;

    iget v6, v0, Lg52/q;->A:I

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v10, Lg52/p;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    :goto_0
    const/4 v10, 0x0

    iget-object v11, v0, Lg52/q;->B:Lg52/r;

    const/4 v12, 0x2

    const-string v13, ""

    if-eq v3, v2, :cond_6

    if-eq v3, v12, :cond_1

    return-object v10

    :cond_1
    iget-object v3, v4, Lf52/e;->a:Lf52/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lf52/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v1

    iget-object v9, v3, Lf52/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v15, Lvi/a;->EDUCATION_GUIDE:Lvi/a;

    iget-object v3, v4, Lf52/e;->a:Lf52/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v7, v2

    iget-object v8, v3, Lf52/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getCorrectNum()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v10

    :goto_1
    if-nez v8, :cond_3

    move-object v8, v13

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getTotalNum()Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v10

    :goto_2
    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lki/d;

    new-instance v18, Lgg/d;

    aget-object v5, v7, v12

    iget-object v8, v3, Lf52/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x3

    aget-object v5, v7, v5

    iget-object v7, v3, Lf52/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Llg/k;->SECONDARY:Llg/k;

    sget-object v22, Llg/u;->ACTIVE_BOLD:Llg/u;

    new-instance v3, Lg52/l;

    invoke-direct {v3, v11, v6, v1}, Lg52/l;-><init>(Lg52/r;II)V

    new-instance v1, Lg52/l;

    invoke-direct {v1, v11, v6, v2}, Lg52/l;-><init>(Lg52/r;II)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1cf0

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    invoke-direct/range {v18 .. v32}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object/from16 v1, v18

    invoke-direct {v4, v1}, Lki/d;-><init>(Lgg/g;)V

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x68

    const/16 v23, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;-><init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14

    :cond_6
    sget-object v3, Lg52/p;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v3, v6

    if-eq v6, v2, :cond_8

    if-eq v6, v12, :cond_7

    move-object/from16 v16, v13

    goto :goto_4

    :cond_7
    iget-object v6, v4, Lf52/e;->c:Lf52/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lf52/d;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v12, v1

    iget-object v12, v6, Lf52/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v16, v1

    goto :goto_4

    :cond_8
    iget-object v6, v4, Lf52/e;->b:Lf52/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lf52/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v12, v1

    iget-object v12, v6, Lf52/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v2, :cond_d

    iget-object v1, v4, Lf52/e;->a:Lf52/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf52/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v2

    iget-object v6, v1, Lf52/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getCorrectNum()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v10

    :goto_5
    if-nez v3, :cond_a

    move-object v3, v13

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getTotalNum()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_b
    move-object v5, v10

    :goto_6
    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    move-object v13, v5

    :goto_7
    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_8

    :cond_d
    move-object/from16 v17, v10

    :goto_8
    sget-object v21, Lki/c;->STANDER:Lki/c;

    new-instance v1, Lki/e;

    iget-object v3, v4, Lf52/e;->b:Lf52/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf52/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v4, v2

    iget-object v4, v3, Lf52/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v10}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    new-instance v20, Lab2/v0;

    const/16 v10, 0x14

    move-object v6, v11

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v10}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x9

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;-><init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.class public final Ly90/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function12;


# instance fields
.field public synthetic A:Ly90/d;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public synthetic G:Z

.field public synthetic H:Z

.field public synthetic I:Z

.field public synthetic J:Z

.field public final synthetic K:Ly90/v0;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

.field public z:I


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/j0;->K:Ly90/v0;

    const/16 p1, 0xc

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly90/d;

    check-cast p2, Loa/m;

    check-cast p3, Loa/m;

    check-cast p4, Loa/m;

    check-cast p5, Loa/m;

    check-cast p6, Lkotlin/Unit;

    check-cast p7, Ltf3/b;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    check-cast p12, Lkotlin/coroutines/Continuation;

    new-instance p11, Ly90/j0;

    iget-object v0, p0, Ly90/j0;->K:Ly90/v0;

    invoke-direct {p11, v0, p12}, Ly90/j0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p11, Ly90/j0;->A:Ly90/d;

    iput-object p2, p11, Ly90/j0;->B:Ljava/lang/Object;

    iput-object p3, p11, Ly90/j0;->C:Ljava/lang/Object;

    iput-object p4, p11, Ly90/j0;->D:Ljava/lang/Object;

    iput-object p5, p11, Ly90/j0;->E:Ljava/lang/Object;

    iput-object p7, p11, Ly90/j0;->F:Ljava/lang/Object;

    iput-boolean p6, p11, Ly90/j0;->G:Z

    iput-boolean p8, p11, Ly90/j0;->H:Z

    iput-boolean p9, p11, Ly90/j0;->I:Z

    iput-boolean p10, p11, Ly90/j0;->J:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p11, p1}, Ly90/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Ly90/j0;->z:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, Ly90/j0;->I:Z

    iget-boolean v2, v1, Ly90/j0;->H:Z

    iget-boolean v6, v1, Ly90/j0;->G:Z

    iget-object v7, v1, Ly90/j0;->y:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    iget-object v8, v1, Ly90/j0;->x:Ljava/lang/String;

    iget-object v9, v1, Ly90/j0;->w:Ljava/lang/String;

    iget-object v10, v1, Ly90/j0;->v:Ljava/lang/String;

    iget-object v11, v1, Ly90/j0;->u:Ljava/lang/String;

    iget-object v12, v1, Ly90/j0;->F:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    iget-object v13, v1, Ly90/j0;->E:Ljava/lang/Object;

    check-cast v13, Lui/b;

    iget-object v14, v1, Ly90/j0;->D:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iget-object v15, v1, Ly90/j0;->C:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x2

    iget-object v4, v1, Ly90/j0;->B:Ljava/lang/Object;

    check-cast v4, Ltf3/b;

    move/from16 v17, v3

    iget-object v3, v1, Ly90/j0;->A:Ly90/d;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v13

    move-object/from16 v13, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v17, v3

    const/16 v16, 0x2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Ly90/j0;->A:Ly90/d;

    iget-object v0, v1, Ly90/j0;->B:Ljava/lang/Object;

    check-cast v0, Loa/m;

    iget-object v4, v1, Ly90/j0;->C:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v6, v1, Ly90/j0;->D:Ljava/lang/Object;

    check-cast v6, Loa/m;

    iget-object v7, v1, Ly90/j0;->E:Ljava/lang/Object;

    check-cast v7, Loa/m;

    iget-object v8, v1, Ly90/j0;->F:Ljava/lang/Object;

    move-object/from16 v30, v8

    check-cast v30, Ltf3/b;

    iget-boolean v8, v1, Ly90/j0;->G:Z

    iget-boolean v9, v1, Ly90/j0;->H:Z

    iget-boolean v10, v1, Ly90/j0;->I:Z

    iget-boolean v11, v1, Ly90/j0;->J:Z

    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly90/o;

    invoke-virtual {v4}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    invoke-virtual {v7}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    invoke-virtual {v6}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    if-eqz v12, :cond_f

    iget-object v6, v12, Ly90/o;->d:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    if-eqz v4, :cond_f

    if-nez v15, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v13, v1, Ly90/j0;->K:Ly90/v0;

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, Ly90/o;->f:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-virtual {v6, v12, v0}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    iget-object v7, v12, Ly90/o;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v29, v8

    :try_start_1
    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v12

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object/from16 v33, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move/from16 v29, v8

    goto :goto_0

    :goto_1
    const/16 v44, 0xef0

    const/16 v45, 0x0

    iget-object v0, v12, Ly90/o;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v34, "PhoneTncLocalizationMapper_fullText"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    invoke-static/range {v31 .. v45}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v7, v32

    sget-object v0, Ly90/o;->f:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-virtual {v6, v7, v0}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v6, v13, Ly90/v0;->f0:Lrg/d;

    invoke-virtual {v7}, Ly90/o;->e()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v18, -0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/Pair;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    move-object/from16 v19, v6

    add-int/lit8 v6, v18, 0x1

    move-object/from16 v20, v7

    const/4 v7, 0x4

    move-object/from16 v34, v2

    const/4 v2, 0x0

    invoke-static {v0, v12, v6, v2, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    const/4 v6, 0x6

    invoke-static {v0, v12, v2, v2, v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    :cond_3
    if-le v6, v7, :cond_4

    move/from16 v18, v6

    :cond_4
    new-instance v2, Lrg/b;

    new-instance v7, Ly90/w;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v7, v13, v5, v12, v0}, Ly90/w;-><init>(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;Ljava/lang/String;I)V

    sget-object v0, Ly90/i0;->b:Ly90/i0;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v12, v7, v0, v5}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v0, v22

    move-object/from16 v2, v34

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v22, v0

    move-object/from16 v34, v2

    move-object/from16 v19, v6

    sget-object v21, Ly90/i0;->c:Ly90/i0;

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    const-string v22, "label_Terms"

    const/16 v23, 0x0

    const/16 v24, 0x10

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v24}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v34, v2

    move/from16 v29, v8

    const/4 v0, 0x0

    :goto_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v3, Ly90/d;->e:Ly90/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly90/b;->e:[Lkotlin/reflect/KProperty;

    const/16 v33, 0x0

    aget-object v6, v5, v33

    iget-object v7, v2, Ly90/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, Ly90/d;->e:Ly90/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v5, v17

    iget-object v7, v2, Ly90/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    aget-object v6, v5, v16

    iget-object v7, v2, Ly90/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x3

    aget-object v6, v5, v6

    iget-object v8, v2, Ly90/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    xor-int/lit8 v23, v9, 0x1

    aget-object v6, v5, v16

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    aget-object v5, v5, v16

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    new-instance v18, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    const/16 v25, 0x1

    const/16 v28, 0x1

    const/16 v24, 0x0

    const/16 v31, 0x20

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v32}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v18

    :goto_5
    move-object/from16 v2, v30

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly90/d;->g:[Lkotlin/reflect/KProperty;

    const/16 v33, 0x0

    aget-object v6, v5, v33

    iget-object v7, v3, Ly90/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v5, v5, v17

    iget-object v7, v3, Ly90/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, Ly90/d;->c:Ly90/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly90/c;->d:[Lkotlin/reflect/KProperty;

    move-object/from16 v18, v8

    const/16 v33, 0x0

    aget-object v8, v18, v33

    move-object/from16 v19, v13

    iget-object v13, v7, Ly90/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v13, v18, v17

    move/from16 v18, v11

    iget-object v11, v7, Ly90/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v14, :cond_9

    iput-object v3, v1, Ly90/j0;->A:Ly90/d;

    iput-object v2, v1, Ly90/j0;->B:Ljava/lang/Object;

    iput-object v15, v1, Ly90/j0;->C:Ljava/lang/Object;

    iput-object v14, v1, Ly90/j0;->D:Ljava/lang/Object;

    iput-object v0, v1, Ly90/j0;->E:Ljava/lang/Object;

    iput-object v12, v1, Ly90/j0;->F:Ljava/lang/Object;

    iput-object v6, v1, Ly90/j0;->u:Ljava/lang/String;

    iput-object v5, v1, Ly90/j0;->v:Ljava/lang/String;

    iput-object v8, v1, Ly90/j0;->w:Ljava/lang/String;

    iput-object v7, v1, Ly90/j0;->x:Ljava/lang/String;

    iput-object v4, v1, Ly90/j0;->y:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;

    iput-boolean v9, v1, Ly90/j0;->G:Z

    iput-boolean v10, v1, Ly90/j0;->H:Z

    move/from16 v11, v18

    iput-boolean v11, v1, Ly90/j0;->I:Z

    move/from16 v13, v17

    iput v13, v1, Ly90/j0;->z:I

    move-object/from16 v13, v19

    invoke-static {v13, v14, v1}, Ly90/v0;->B(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v34

    if-ne v13, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v0

    move v0, v11

    move-object v11, v6

    move v6, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v2

    move v2, v10

    move-object v10, v5

    :goto_7
    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    move/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v30, v4

    move-object v4, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move v10, v2

    move-object v7, v5

    :goto_8
    move-object/from16 v24, v12

    goto :goto_9

    :cond_9
    move/from16 v11, v18

    move-object/from16 v23, v0

    move-object/from16 v30, v2

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move v6, v9

    move/from16 v26, v11

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v7}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    invoke-direct {v1, v9, v8, v4, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField$Phone;Loa/m;)V

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly90/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v4, v2, v16

    iget-object v5, v3, Ly90/d;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v4

    check-cast v4, Laa0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laa0/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v33, 0x0

    aget-object v8, v7, v33

    iget-object v9, v4, Laa0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v2, v2, v16

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v2

    check-cast v2, Laa0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    aget-object v5, v7, v17

    iget-object v7, v2, Laa0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2, v15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    instance-of v4, v14, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    const-wide/16 v7, 0x0

    iget-object v3, v3, Ly90/d;->d:Ly90/a;

    if-eqz v4, :cond_b

    move-object v5, v14

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;->getRemainSec()J

    move-result-wide v11

    cmp-long v9, v11, v7

    if-lez v9, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly90/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x1

    aget-object v9, v9, v17

    iget-object v11, v3, Ly90/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;->getRemainMin()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v33, 0x0

    goto :goto_a

    :cond_a
    const/16 v17, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly90/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v33, 0x0

    aget-object v5, v5, v33

    iget-object v9, v3, Ly90/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_b
    const/16 v17, 0x1

    const/16 v33, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly90/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v33

    iget-object v9, v3, Ly90/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v4, :cond_d

    check-cast v14, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    invoke-virtual {v14}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;->getRemainSec()J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-gtz v4, :cond_c

    if-eqz v10, :cond_c

    :goto_b
    move/from16 v4, v17

    goto :goto_c

    :cond_c
    move/from16 v4, v33

    goto :goto_c

    :cond_d
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v10, :cond_c

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_e
    if-eqz v10, :cond_c

    goto :goto_b

    :goto_c
    invoke-direct {v2, v3, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;-><init>(Ljava/lang/String;Z)V

    new-instance v18, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v26}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)V

    return-object v18

    :cond_f
    :goto_d
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loading;

    return-object v0
.end method

.class public final Lca0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lca0/r;

.field public u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;

.field public v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;

.field public w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;

.field public x:I

.field public synthetic y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lca0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lca0/n;->D:Lca0/r;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lca0/e;

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Loa/m;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lca0/n;

    iget-object v1, p0, Lca0/n;->D:Lca0/r;

    invoke-direct {v0, v1, p6}, Lca0/n;-><init>(Lca0/r;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lca0/n;->y:Z

    iput-object p2, v0, Lca0/n;->z:Ljava/lang/Object;

    iput-object p3, v0, Lca0/n;->A:Ljava/lang/Object;

    iput-boolean p4, v0, Lca0/n;->B:Z

    iput-object p5, v0, Lca0/n;->C:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lca0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lca0/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lca0/n;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;

    iget-object v2, v0, Lca0/n;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;

    iget-object v3, v0, Lca0/n;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;

    iget-object v4, v0, Lca0/n;->C:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$IdNumber;

    iget-object v5, v0, Lca0/n;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lca0/n;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lca0/n;->y:Z

    iget-object v4, v0, Lca0/n;->z:Ljava/lang/Object;

    check-cast v4, Lca0/e;

    iget-object v5, v0, Lca0/n;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    iget-boolean v6, v0, Lca0/n;->B:Z

    iget-object v7, v0, Lca0/n;->C:Ljava/lang/Object;

    check-cast v7, Loa/m;

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loading;

    return-object v1

    :cond_2
    invoke-static {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParamKt;->domainKoreaMobileCarrier(Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    iget-object v9, v4, Lca0/e;->e:Lca0/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lca0/c;->d:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x2

    aget-object v10, v10, v11

    iget-object v11, v9, Lca0/c;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v11, v9, v10}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v9

    check-cast v9, Lba0/h;

    iget-object v9, v9, Lba0/h;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lba0/d;

    iget-object v11, v11, Lba0/d;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    if-ne v11, v2, :cond_3

    goto :goto_0

    :cond_4
    move-object v10, v8

    :goto_0
    check-cast v10, Lba0/d;

    if-eqz v10, :cond_5

    sget-object v9, Lba0/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v5

    iget-object v11, v10, Lba0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v10, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_5
    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    :cond_7
    invoke-static {v8}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lca0/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v5

    iget-object v10, v4, Lca0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$IdNumber;

    iget-object v11, v4, Lca0/e;->c:Lca0/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lca0/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v13, v12, v5

    iget-object v14, v11, Lca0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v11, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v12, v12, v3

    iget-object v14, v11, Lca0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v13, v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$IdNumber;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;

    iget-object v12, v4, Lca0/e;->d:Lca0/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lca0/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v14, v13, v5

    iget-object v15, v12, Lca0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v13, v13, v3

    iget-object v15, v12, Lca0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v14, v12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;

    iget-object v13, v4, Lca0/e;->e:Lca0/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lca0/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v15, v14, v5

    move/from16 p1, v5

    iget-object v5, v13, Lca0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v14, v14, v3

    iget-object v15, v13, Lca0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v5, v13, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;-><init>(Ljava/lang/String;Ljava/lang/String;Loa/m;)V

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;

    aget-object v5, v8, v3

    iget-object v8, v4, Lca0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;-><init>(Ljava/lang/String;Z)V

    instance-of v5, v7, Loa/l;

    if-eqz v5, :cond_8

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v12

    :goto_1
    move-object v15, v11

    goto :goto_3

    :cond_8
    instance-of v5, v7, Loa/n;

    if-eqz v5, :cond_a

    check-cast v7, Loa/n;

    iget-object v5, v7, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iget-object v4, v4, Lca0/e;->f:Lca0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lca0/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, p1

    iget-object v7, v4, Lca0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lca0/n;->z:Ljava/lang/Object;

    iput-object v9, v0, Lca0/n;->A:Ljava/lang/Object;

    iput-object v10, v0, Lca0/n;->C:Ljava/lang/Object;

    iput-object v11, v0, Lca0/n;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;

    iput-object v12, v0, Lca0/n;->v:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;

    iput-object v2, v0, Lca0/n;->w:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;

    iput v3, v0, Lca0/n;->x:I

    iget-object v3, v0, Lca0/n;->D:Lca0/r;

    invoke-static {v3, v5, v0}, Lca0/r;->z(Lca0/r;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, v2

    move-object v5, v9

    move-object v4, v10

    move-object v2, v12

    :goto_2
    check-cast v3, Ljava/lang/String;

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$PhoneError;

    invoke-direct {v7, v6, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$PhoneError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Loa/n;

    invoke-direct {v3, v7}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object v14, v4

    move-object v13, v5

    goto :goto_1

    :goto_3
    new-instance v12, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded;

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$IdNumber;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$FullName;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$MobileCarrier;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent$Loaded$ContinueButton;Loa/m;)V

    return-object v12

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

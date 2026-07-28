.class public final Lag0/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ltf3/f;

.field public final synthetic B:Lag0/g0;

.field public synthetic u:Lag0/e;

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public synthetic w:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public synthetic x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

.field public synthetic y:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag0/e0;->B:Lag0/g0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lag0/e;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    check-cast p3, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    check-cast p4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    check-cast p5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p8, Ltf3/f;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance p7, Lag0/e0;

    iget-object v0, p0, Lag0/e0;->B:Lag0/g0;

    invoke-direct {p7, v0, p9}, Lag0/e0;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p7, Lag0/e0;->u:Lag0/e;

    iput-object p2, p7, Lag0/e0;->v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-object p3, p7, Lag0/e0;->w:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iput-object p4, p7, Lag0/e0;->x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    iput-object p5, p7, Lag0/e0;->y:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    iput-boolean p6, p7, Lag0/e0;->z:Z

    iput-object p8, p7, Lag0/e0;->A:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p7, p1}, Lag0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lag0/e0;->u:Lag0/e;

    iget-object v2, v0, Lag0/e0;->v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-object v3, v0, Lag0/e0;->w:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-object v11, v0, Lag0/e0;->x:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    iget-object v12, v0, Lag0/e0;->y:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    iget-boolean v14, v0, Lag0/e0;->z:Z

    iget-object v15, v0, Lag0/e0;->A:Ltf3/f;

    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    if-nez v3, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v4, v0, Lag0/e0;->B:Lag0/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getSummaryVipExperiences()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x88db664

    if-eq v8, v9, :cond_6

    const v9, -0x9e0575

    if-eq v8, v9, :cond_4

    const v9, 0x30e72b7b

    if-eq v8, v9, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v8, "vip_events"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    new-instance v16, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;

    sget-object v7, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x39

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v8, 0x3a

    aget-object v7, v7, v8

    iget-object v8, v1, Lag0/e;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f081315

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v8, "dedicated_rm"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    new-instance v16, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;

    sget-object v7, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x3b

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v8, 0x3c

    aget-object v7, v7, v8

    iget-object v8, v1, Lag0/e;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v8, "arena_access"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x37

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x38

    aget-object v7, v7, v9

    iget-object v9, v1, Lag0/e;->M:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;

    const v10, 0x7f081300

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0x7f0812ff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v9, v8, v7, v10, v13}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v10

    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;

    new-instance v16, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;

    sget-object v7, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x6

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAumIsOverThreshold()Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x42

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->W:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    :goto_1
    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_2

    :cond_8
    const/16 v8, 0x43

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->X:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    goto :goto_1

    :goto_2
    const/16 v8, 0x40

    aget-object v8, v7, v8

    iget-object v9, v1, Lag0/e;->U:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x41

    aget-object v13, v7, v9

    move/from16 p1, v9

    iget-object v9, v1, Lag0/e;->V:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    move-object/from16 v26, v2

    const/4 v2, 0x4

    invoke-static {v8, v13, v0, v0, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    move/from16 v27, v2

    new-instance v2, Lrg/b;

    move/from16 v28, v0

    aget-object v0, v7, p1

    invoke-virtual {v9, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, La22/m;

    move-object/from16 p1, v3

    const/16 v3, 0xe

    invoke-direct {v9, v4, v3}, La22/m;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lag0/s;->c:Lag0/s;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v2, v0, v9, v3, v13}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v22, Lag0/s;->b:Lag0/s;

    iget-object v0, v4, Lag0/g0;->f0:Lrg/d;

    const/16 v25, 0x10

    const-string v23, "label_CustomerService"

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v19

    const/16 v0, 0x3d

    aget-object v0, v7, v0

    iget-object v2, v1, Lag0/e;->R:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    const/16 v2, 0x3e

    aget-object v2, v7, v2

    iget-object v3, v1, Lag0/e;->S:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3f

    aget-object v3, v7, v3

    iget-object v8, v1, Lag0/e;->T:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f081155    # 1.80865E38f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v2, v3, v8}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAumIsOverThreshold()Z

    move-result v0

    new-instance v17, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    aget-object v3, v7, v28

    iget-object v8, v1, Lag0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_4

    :cond_9
    aget-object v3, v7, v2

    iget-object v8, v1, Lag0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_3

    :goto_4
    const/4 v3, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    aget-object v9, v7, v8

    iget-object v13, v1, Lag0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_5
    move-object/from16 v19, v9

    goto :goto_6

    :cond_a
    aget-object v9, v7, v3

    iget-object v13, v1, Lag0/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMaxLeverageOfMarginTrade()Ljava/lang/Number;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_6
    const/16 v9, 0x44

    aget-object v9, v7, v9

    iget-object v13, v1, Lag0/e;->Y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryMissionItemState;

    aget-object v13, v7, v27

    iget-object v3, v1, Lag0/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x5

    aget-object v13, v7, v13

    iget-object v8, v1, Lag0/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v0, :cond_11

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    move-object/from16 v25, v5

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v6

    iget-object v6, v4, Lag0/g0;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v29, v7

    move/from16 v7, v28

    invoke-static {v6, v5, v7, v2, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v31

    sget-object v33, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v37, 0x10

    const/16 v38, 0x0

    iget-object v6, v4, Lag0/g0;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v30 .. v38}, Lco/mona/android/core/data/utils/TransactionUtil;->formatBigMoneyAndAddBigUnitSymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/math/RoundingMode;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v34

    const/16 v40, 0x10

    const/16 v41, 0x0

    iget-object v7, v4, Lag0/g0;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v33

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v41}, Lco/mona/android/core/data/utils/TransactionUtil;->formatBigMoneyAndAddBigUnitSymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/math/RoundingMode;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, v13

    :goto_7
    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    invoke-static {v5, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    invoke-virtual {v13}, Ljava/math/BigDecimal;->floatValue()F

    move-result v20

    div-float v7, v7, v20

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v13, v7, v2

    if-lez v13, :cond_10

    move v7, v2

    :cond_10
    :goto_8
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionProgressState;

    const-string v13, " / "

    invoke-static {v5, v13, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v7, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionProgressState;-><init>(FLjava/lang/String;)V

    goto :goto_9

    :cond_11
    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    const/4 v2, 0x0

    :goto_9
    invoke-direct {v9, v3, v8, v0, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryMissionItemState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/prime/impl/data/model/uio/PrimeMissionProgressState;)V

    move/from16 v20, v0

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryMissionItemState;)V

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeTiers()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-result-object v0

    const/16 v2, 0x1d

    iget-object v3, v1, Lag0/e;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const/16 v5, 0xa

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lag0/g0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getTargetPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    const/4 v0, -0x1

    goto :goto_b

    :cond_13
    sget-object v4, Lag0/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_b
    const/16 v4, 0xc

    iget-object v6, v1, Lag0/e;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v7, 0x7f080e39

    const v8, 0x7f081154

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_17

    const/4 v9, 0x3

    if-eq v0, v9, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeTiers()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;->getPrimeTier3()Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_16

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_16
    invoke-static {v0, v1}, Lag0/g0;->A(Ljava/util/List;Lag0/e;)Ltf3/b;

    move-result-object v23

    new-instance v18, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;

    sget-object v19, Lco/mona/android/core/data/model/user/PrimeTier;->TIER_3:Lco/mona/android/core/data/model/user/PrimeTier;

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;

    const/16 v9, 0xb

    aget-object v9, v29, v9

    iget-object v13, v1, Lag0/e;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;-><init>(ILjava/lang/String;)V

    new-instance v8, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    aget-object v4, v29, v4

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-direct {v8, v9, v7, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;-><init>(ZILjava/lang/String;)V

    aget-object v4, v29, v2

    invoke-virtual {v3, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;Ljava/lang/String;Ltf3/b;)V

    :goto_d
    move-object/from16 v8, v18

    goto/16 :goto_11

    :cond_17
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeTiers()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;->getPrimeTier2()Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_19

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_19
    invoke-static {v0, v1}, Lag0/g0;->A(Ljava/util/List;Lag0/e;)Ltf3/b;

    move-result-object v23

    new-instance v18, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;

    sget-object v19, Lco/mona/android/core/data/model/user/PrimeTier;->TIER_2:Lco/mona/android/core/data/model/user/PrimeTier;

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;

    aget-object v9, v29, v5

    iget-object v13, v1, Lag0/e;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;-><init>(ILjava/lang/String;)V

    new-instance v8, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    aget-object v4, v29, v4

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-direct {v8, v9, v7, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;-><init>(ZILjava/lang/String;)V

    aget-object v4, v29, v2

    invoke-virtual {v3, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;Ljava/lang/String;Ltf3/b;)V

    goto :goto_d

    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeTiers()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;->getPrimeTier1()Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_1c

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1c
    invoke-static {v0, v1}, Lag0/g0;->A(Ljava/util/List;Lag0/e;)Ltf3/b;

    move-result-object v23

    new-instance v18, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;

    sget-object v19, Lco/mona/android/core/data/model/user/PrimeTier;->TIER_1:Lco/mona/android/core/data/model/user/PrimeTier;

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;

    const/16 v9, 0x9

    aget-object v9, v29, v9

    iget-object v13, v1, Lag0/e;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;-><init>(ILjava/lang/String;)V

    new-instance v8, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;

    aget-object v4, v29, v4

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-direct {v8, v9, v7, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;-><init>(ZILjava/lang/String;)V

    aget-object v4, v29, v2

    invoke-virtual {v3, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$RequirementUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$EligibilityStatusUiState;Ljava/lang/String;Ltf3/b;)V

    goto/16 :goto_d

    :cond_1d
    :goto_10
    const/4 v8, 0x0

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAumIsOverThreshold()Z

    move-result v0

    new-instance v9, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;

    const/4 v4, 0x7

    aget-object v4, v29, v4

    iget-object v6, v1, Lag0/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    aget-object v6, v29, v6

    iget-object v7, v1, Lag0/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_1e

    const/16 v7, 0x1c

    aget-object v7, v29, v7

    iget-object v13, v1, Lag0/e;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    :goto_12
    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_1e
    const/16 v7, 0x1e

    aget-object v7, v29, v7

    iget-object v13, v1, Lag0/e;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_1f

    aget-object v2, v29, v2

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_14
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_1f
    const/16 v2, 0x1f

    aget-object v2, v29, v2

    iget-object v3, v1, Lag0/e;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_14

    :goto_15
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getBasicBenefits()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v18

    move-object/from16 p1, v3

    sparse-switch v18, :sswitch_data_0

    :goto_17
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    goto/16 :goto_18

    :sswitch_0
    const-string v3, "bespoke_wealth"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_17

    :cond_20
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;

    sget-object v5, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x26

    move-object/from16 v19, v5

    aget-object v5, v19, v18

    move-object/from16 v18, v8

    iget-object v8, v1, Lag0/e;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x27

    aget-object v8, v19, v8

    move-object/from16 v19, v10

    iget-object v10, v1, Lag0/e;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f08126f

    invoke-direct {v3, v10, v5, v8}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :sswitch_1
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    const-string v3, "dual_invest"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_18

    :cond_21
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;

    sget-object v5, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x20

    aget-object v8, v5, v8

    iget-object v10, v1, Lag0/e;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestMaxRateStr()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x21

    aget-object v5, v5, v10

    iget-object v10, v1, Lag0/e;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f080f4a

    invoke-direct {v3, v10, v8, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :sswitch_2
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    const-string v3, "institutional_grade"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;

    sget-object v5, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x22

    aget-object v8, v5, v8

    iget-object v10, v1, Lag0/e;->F:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x23

    aget-object v5, v5, v10

    iget-object v10, v1, Lag0/e;->G:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f081252

    invoke-direct {v3, v10, v8, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :sswitch_3
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    const-string v3, "leverage"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_23
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;

    sget-object v5, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x24

    aget-object v8, v5, v8

    iget-object v10, v1, Lag0/e;->H:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMaxLeverageOfMarginTrade()Ljava/lang/Number;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x25

    aget-object v8, v20, v8

    iget-object v10, v1, Lag0/e;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f080fa6

    invoke-direct {v3, v10, v5, v8}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    goto/16 :goto_16

    :cond_24
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    invoke-static {v13}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    invoke-direct {v1, v0, v7, v2, v3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltf3/b;)V

    new-instance v28, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v34}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v28

    invoke-direct {v9, v4, v6, v1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v24, 0x1

    xor-int/lit8 v13, v0, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    move-object/from16 v0, v25

    move-object/from16 v4, v27

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;Ltf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;ZZ)V

    invoke-direct {v0, v4, v15}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;)V

    return-object v0

    :cond_25
    :goto_1a
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;Ltf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v15}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f0b46cb -> :sswitch_3
        -0x1ab6f85 -> :sswitch_2
        0x2ab5a118 -> :sswitch_1
        0x7bfb1483 -> :sswitch_0
    .end sparse-switch
.end method

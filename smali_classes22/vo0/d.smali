.class public final Lvo0/d;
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

    .line 1
    iput p3, p0, Lvo0/d;->a:I

    iput-object p1, p0, Lvo0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvo0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lvo0/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ly90/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly90/t0;

    iget v1, v0, Ly90/t0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly90/t0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly90/t0;

    invoke-direct {v0, p0, p2}, Ly90/t0;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ly90/t0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly90/t0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->isChecked()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    move v7, p1

    :goto_2
    sget p1, Ly90/v0;->z1:I

    iget-object p1, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p1, Ly90/v0;

    invoke-virtual {p1}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v4

    :cond_7
    iget-object p1, p1, Ly90/v0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "phone_saved_param"

    invoke-virtual {p1, v2, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Ly90/t0;->v:I

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyf2/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyf2/d0;

    iget v3, v2, Lyf2/d0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyf2/d0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyf2/d0;

    invoke-direct {v2, v0, v1}, Lyf2/d0;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyf2/d0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyf2/d0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyf2/t0;

    iget-object v4, v0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v4, Lyf2/i0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/paging/i3;

    const/16 v7, 0x36

    const/16 v8, 0x14

    const/4 v9, 0x0

    invoke-direct {v6, v5, v9, v8, v7}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v7, Lxy1/o;

    invoke-direct {v7, v4, v8}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/paging/z1;

    new-instance v10, Landroidx/paging/g3;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v8, v10, v6}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    iget-object v7, v8, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v6, v7}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v17

    new-instance v18, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;

    iget-object v6, v1, Lyf2/t0;->a:Lyf2/k0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyf2/k0;->i:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v9

    iget-object v9, v6, Lyf2/k0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, Lyf2/t0;->a:Lyf2/k0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v7, v5

    iget-object v9, v6, Lyf2/k0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v8, 0x2

    aget-object v8, v7, v8

    iget-object v9, v6, Lyf2/k0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x3

    aget-object v8, v7, v8

    iget-object v9, v6, Lyf2/k0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x4

    aget-object v8, v7, v8

    iget-object v9, v6, Lyf2/k0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/4 v8, 0x5

    aget-object v8, v7, v8

    iget-object v9, v6, Lyf2/k0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/4 v8, 0x6

    aget-object v7, v7, v8

    iget-object v8, v6, Lyf2/k0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v18 .. v25}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    new-instance v12, Lyf2/e0;

    invoke-direct {v12, v4}, Lyf2/e0;-><init>(Lyf2/i0;)V

    new-instance v13, Lyf2/f0;

    invoke-direct {v13, v4}, Lyf2/f0;-><init>(Lyf2/i0;)V

    new-instance v14, Lyf2/g0;

    invoke-direct {v14, v4}, Lyf2/g0;-><init>(Lyf2/i0;)V

    new-instance v15, Lyf2/h0;

    invoke-direct {v15, v4}, Lyf2/h0;-><init>(Lyf2/i0;)V

    new-instance v6, Lsu1/b;

    const/16 v7, 0xa

    invoke-direct {v6, v4, v1, v7}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v6

    move-object/from16 v11, v18

    invoke-direct/range {v10 .. v17}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;)V

    iput v5, v2, Lyf2/d0;->v:I

    iget-object v1, v0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v10, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyj1/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyj1/l;

    iget v1, v0, Lyj1/l;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj1/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj1/l;

    invoke-direct {v0, p0, p2}, Lyj1/l;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyj1/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyj1/l;->v:I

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

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    invoke-static {p1}, Lpf1/b;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object p2, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p2, Lyj1/n;

    iget-object v2, p2, Lyj1/n;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object p2, p2, Lyj1/n;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v5, 0x2

    invoke-static {p2, p1, v4, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    iput v3, v0, Lyj1/l;->v:I

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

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

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyn2/g2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/g2;

    iget v3, v2, Lyn2/g2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/g2;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/g2;

    invoke-direct {v2, v0, v1}, Lyn2/g2;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/g2;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/g2;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lyn2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v2, Lyn2/g2;->w:Lvo0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    iget-object v4, v0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->getOrderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v8, v0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v8, Lyn2/l2;

    iget-object v8, v8, Lyn2/l2;->c0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object v0, v2, Lyn2/g2;->w:Lvo0/d;

    iput-object v4, v2, Lyn2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lyn2/g2;->v:I

    invoke-interface {v8, v1, v2}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_1
    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;

    iget-object v1, v6, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v6, Lvo0/d;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lyn2/l2;

    const-string v11, "TransactionDetailViewModel_targetPriceRepository_getOrderDetail"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderDetailResponse;->getOrderModel()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v7

    :goto_2
    iput-object v7, v2, Lyn2/g2;->w:Lvo0/d;

    iput-object v7, v2, Lyn2/g2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Lyn2/g2;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyr/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyr/h;

    iget v1, v0, Lyr/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyr/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyr/h;

    invoke-direct {v0, p0, p2}, Lyr/h;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyr/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyr/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;->component1()Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    if-eqz p2, :cond_3

    new-instance p2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$RepaymentAmountSelector;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f150a56

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    new-instance v4, Lyr/f;

    iget-object v5, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v5, Lyr/o;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lyr/f;-><init>(Lyr/o;I)V

    invoke-direct {p2, v2, p1, v4}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$RepaymentAmountSelector;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object p2, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loading;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iput v3, v0, Lyr/h;->v:I

    iget-object p1, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyu0/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyu0/f;

    iget v1, v0, Lyu0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu0/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu0/f;

    invoke-direct {v0, p0, p2}, Lyu0/f;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyu0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu0/f;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyu0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p1, Lyu0/h;

    iget-object p1, p1, Lyu0/h;->h:Lal/d;

    new-instance p2, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {p2, p1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lsw0/g;

    const/16 v2, 0x9

    invoke-direct {p1, p2, v2}, Lsw0/g;-><init>(Ljt0/k;I)V

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyu0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lyu0/f;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lyu0/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lyu0/f;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyu0/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyu0/n;

    iget v1, v0, Lyu0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu0/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu0/n;

    invoke-direct {v0, p0, p2}, Lyu0/n;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyu0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu0/n;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyu0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p1, Lyu0/q;

    iget-object p1, p1, Lyu0/q;->h:Lal/d;

    new-instance p2, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {p2, p1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lsw0/g;

    const/16 v2, 0xa

    invoke-direct {p1, p2, v2}, Lsw0/g;-><init>(Ljt0/k;I)V

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lyu0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lyu0/n;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lyu0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lyu0/n;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyu1/m2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyu1/m2;

    iget v1, v0, Lyu1/m2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu1/m2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu1/m2;

    invoke-direct {v0, p0, p2}, Lyu1/m2;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyu1/m2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu1/m2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getActiveInputField()Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    move-result-object p1

    sget-object p2, Lyu1/j1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, p0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p2, Lyu1/v2;

    if-eq p1, v3, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iget-object p1, p2, Lyu1/v2;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh/e;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p2, Lyu1/v2;->x1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh/e;

    :goto_1
    iput v3, v0, Lyu1/m2;->v:I

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwh2/r1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwh2/r1;

    iget v1, v0, Lwh2/r1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh2/r1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwh2/r1;

    invoke-direct {v0, p0, p2}, Lwh2/r1;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwh2/r1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwh2/r1;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwh2/r1;->w:Lwh2/c3;

    iget-object v1, v0, Lwh2/r1;->v:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    iget-object v0, v0, Lwh2/r1;->u:Lvo0/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lvo0/d;->b:Ljava/lang/Object;

    check-cast p2, Lwh2/c3;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, p2, Lwh2/c3;->y1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lwh2/q1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v6}, Lwh2/q1;-><init>(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v2, v4, v6, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v2, Lcg2/a;->STRIKE_OPTIONS:Lcg2/a;

    iput-object p0, v0, Lwh2/r1;->u:Lvo0/d;

    iput-object p1, v0, Lwh2/r1;->v:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    iput-object p2, v0, Lwh2/r1;->w:Lwh2/c3;

    iput v3, v0, Lwh2/r1;->z:I

    iget-object v3, p2, Lwh2/c3;->h0:Lcg2/b;

    check-cast v3, Lcg2/i;

    invoke-virtual {v3, v2, v0}, Lcg2/i;->i(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lwh2/c3;->C1:Z

    iget-object p1, v0, Lvo0/d;->c:Ljava/lang/Object;

    check-cast p1, Lsd3/c1;

    invoke-virtual {p1, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const/4 v1, 0x3

    const-string v2, ""

    const/16 v5, 0xb

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/high16 v11, -0x80000000

    iget-object v12, v0, Lvo0/d;->b:Ljava/lang/Object;

    iget-object v13, v0, Lvo0/d;->c:Ljava/lang/Object;

    iget v14, v0, Lvo0/d;->a:I

    packed-switch v14, :pswitch_data_0

    instance-of v1, v4, Lyx0/g1;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, Lyx0/g1;

    iget v2, v1, Lyx0/g1;->v:I

    and-int v3, v2, v11

    if-eqz v3, :cond_0

    sub-int/2addr v2, v11

    iput v2, v1, Lyx0/g1;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyx0/g1;

    invoke-direct {v1, v0, v4}, Lyx0/g1;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v1, Lyx0/g1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lyx0/g1;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lyx0/m1;

    iget-object v4, v13, Lyx0/m1;->r:Lwx0/a;

    iget-object v4, v4, Lwx0/a;->a:Lzk/s;

    iget-object v4, v4, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput v10, v1, Lyx0/g1;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v12, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnScrollPager()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lvo0/d;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lvo0/d;->l(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lvo0/d;->k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lvo0/d;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lvo0/d;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lvo0/d;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lvo0/d;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lvo0/d;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    instance-of v1, v4, Ly10/x;

    if-eqz v1, :cond_5

    move-object v1, v4

    check-cast v1, Ly10/x;

    iget v2, v1, Ly10/x;->v:I

    and-int v3, v2, v11

    if-eqz v3, :cond_5

    sub-int/2addr v2, v11

    iput v2, v1, Ly10/x;->v:I

    goto :goto_4

    :cond_5
    new-instance v1, Ly10/x;

    invoke-direct {v1, v0, v4}, Ly10/x;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v1, Ly10/x;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Ly10/x;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v10, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object/from16 v13, p1

    check-cast v13, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-object v15, v14

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    const v4, 0x7f152ff3

    invoke-direct {v14, v4, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v16, v15

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    const v4, 0x7f152ff2

    invoke-direct {v15, v4, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/feature/explore/impl/ui/market_feed/a;

    move-object/from16 v4, v16

    check-cast v4, Ly10/y;

    invoke-direct {v2, v4}, Lco/mona/android/feature/explore/impl/ui/market_feed/a;-><init>(Ly10/y;)V

    new-instance v6, Lpv/p;

    invoke-direct {v6, v4, v5}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v21}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-result-object v2

    iput v10, v1, Ly10/x;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_a
    move-object/from16 v16, v13

    instance-of v1, v4, Ly01/c0;

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, Ly01/c0;

    iget v3, v1, Ly01/c0;->v:I

    and-int v5, v3, v11

    if-eqz v5, :cond_9

    sub-int/2addr v3, v11

    iput v3, v1, Ly01/c0;->v:I

    goto :goto_7

    :cond_9
    new-instance v1, Ly01/c0;

    invoke-direct {v1, v0, v4}, Ly01/c0;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v3, v1, Ly01/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Ly01/c0;->v:I

    if-eqz v5, :cond_c

    if-eq v5, v10, :cond_b

    if-ne v5, v6, :cond_a

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v2, v1, Ly01/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    move-object v5, v12

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v3, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v9, Ly01/f0;->v1:Ljava/math/BigDecimal;

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v2}, Lhp1/s;->E(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_8
    move-object/from16 v18, v2

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v6, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    move v8, v6

    goto :goto_8

    :goto_9
    sget-object v17, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v13, v16

    check-cast v13, Ly01/f0;

    iget-object v2, v13, Ly01/f0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    if-ge v2, v8, :cond_f

    move v2, v8

    :cond_f
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    if-ge v2, v8, :cond_10

    goto :goto_a

    :cond_10
    move v8, v2

    :goto_a
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x8

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v8, v13, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v9, " 1 "

    invoke-static {v8, v9}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v13, Ly01/f0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f15420e

    invoke-direct {v3, v8, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v13}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v5, v1, Ly01/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v1, Ly01/c0;->v:I

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    goto :goto_e

    :cond_11
    move-object v3, v2

    move-object v2, v5

    :goto_b
    move-object v5, v2

    move-object v2, v3

    :goto_c
    iput-object v7, v1, Ly01/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v1, Ly01/c0;->v:I

    invoke-interface {v5, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_b
    move-object/from16 v16, v13

    instance-of v1, v4, Lxz0/x;

    if-eqz v1, :cond_13

    move-object v1, v4

    check-cast v1, Lxz0/x;

    iget v2, v1, Lxz0/x;->v:I

    and-int v3, v2, v11

    if-eqz v3, :cond_13

    sub-int/2addr v2, v11

    iput v2, v1, Lxz0/x;->v:I

    goto :goto_f

    :cond_13
    new-instance v1, Lxz0/x;

    invoke-direct {v1, v0, v4}, Lxz0/x;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v1, Lxz0/x;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lxz0/x;->v:I

    if-eqz v4, :cond_15

    if-ne v4, v10, :cond_14

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    move-object/from16 v13, v16

    check-cast v13, Lxz0/f0;

    iget-object v4, v13, Lxz0/f0;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v4

    if-ne v4, v10, :cond_16

    move v8, v10

    :cond_16
    new-instance v4, Lkotlin/Pair;

    if-eqz v8, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v7

    :cond_17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v1, Lxz0/x;->v:I

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_c
    move-object/from16 v16, v13

    instance-of v1, v4, Lxw1/f;

    if-eqz v1, :cond_19

    move-object v1, v4

    check-cast v1, Lxw1/f;

    iget v2, v1, Lxw1/f;->v:I

    and-int v3, v2, v11

    if-eqz v3, :cond_19

    sub-int/2addr v2, v11

    iput v2, v1, Lxw1/f;->v:I

    goto :goto_12

    :cond_19
    new-instance v1, Lxw1/f;

    invoke-direct {v1, v0, v4}, Lxw1/f;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v1, Lxw1/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lxw1/f;->v:I

    if-eqz v4, :cond_1c

    if-eq v4, v10, :cond_1b

    if-ne v4, v6, :cond_1a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    iget-object v4, v1, Lxw1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lww1/a;

    move-object/from16 v13, v16

    check-cast v13, Lxw1/g;

    iget-object v15, v13, Lxw1/g;->b0:Lyw1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lww1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v8

    iget-object v8, v2, Lww1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v5, v4, v10

    iget-object v8, v2, Lww1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v4, v4, v6

    iget-object v5, v2, Lww1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lxw1/d;

    invoke-direct {v2, v13}, Lxw1/d;-><init>(Lxw1/g;)V

    new-instance v4, Lxw1/e;

    invoke-direct {v4, v13}, Lxw1/e;-><init>(Lxw1/g;)V

    move-object v5, v12

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v1, Lxw1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v1, Lxw1/f;->v:I

    iget-object v8, v15, Lyw1/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v14, Lyw1/e;

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Lyw1/e;-><init>(Lyw1/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw1/d;Lxw1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v14, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v4, v5

    :goto_13
    iput-object v7, v1, Lxw1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v1, Lxw1/f;->v:I

    invoke-interface {v4, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :pswitch_d
    move-object/from16 v16, v13

    instance-of v1, v4, Lxp/h;

    if-eqz v1, :cond_1f

    move-object v1, v4

    check-cast v1, Lxp/h;

    iget v2, v1, Lxp/h;->v:I

    and-int v5, v2, v11

    if-eqz v5, :cond_1f

    sub-int/2addr v2, v11

    iput v2, v1, Lxp/h;->v:I

    goto :goto_16

    :cond_1f
    new-instance v1, Lxp/h;

    invoke-direct {v1, v0, v4}, Lxp/h;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v2, v1, Lxp/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lxp/h;->v:I

    if-eqz v5, :cond_21

    if-ne v5, v10, :cond_20

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v19, v16

    check-cast v19, Lxp/i;

    new-instance v17, Lwu1/n3;

    const-class v20, Lxp/i;

    const-string v21, "onUiAction"

    const/16 v18, 0x1

    const-string v22, "onUiAction(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)V"

    const/16 v23, 0x0

    const/16 v24, 0x14

    invoke-direct/range {v17 .. v24}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v17

    move-object/from16 v13, v19

    invoke-static {}, Lxp/g;->a()Lkotlin/enums/EnumEntries;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxp/g;

    if-nez v7, :cond_22

    new-instance v14, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;-><init>(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;Lco/mona/android/core/ui/StringResource;Ltf3/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p2, v4

    move v0, v10

    move-object/from16 v28, v12

    goto/16 :goto_19

    :cond_22
    new-instance v14, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;

    new-instance v9, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    const v11, 0x7f150e46

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v15, v8, [Ljava/lang/String;

    invoke-static {v11, v15}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-direct {v9, v11, v5}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;

    const v15, 0x7f150e47

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v3, v8, [Ljava/lang/String;

    invoke-static {v15, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const v15, 0x7f150e56

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v15, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    filled-new-array {v3, v6}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v11, v3, v2, v5}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    sget-object v2, Lvp/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v10, :cond_24

    const/4 v6, 0x2

    if-ne v3, v6, :cond_23

    const v3, 0x7f150e4f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v3, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    goto :goto_17

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    const v3, 0x7f150e55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v3, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    :goto_17
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    iget-object v6, v13, Lxp/i;->b0:Lxp/b;

    if-eq v2, v10, :cond_26

    const/4 v7, 0x2

    if-ne v2, v7, :cond_25

    new-instance v18, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v2, 0x7f150e53

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v2, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v19

    const v2, 0x7f150e57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v6, Lxp/b;->a:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getReportPulledAt()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v7

    const-string v8, "dd/MM/yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v8, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/time/OffsetDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v6, Lxp/b;->a:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getBureauScore()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getReasons()Ljava/util/List;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/Iterable;

    new-instance v6, Lvn2/d3;

    const/16 v8, 0x10

    invoke-direct {v6, v8}, Lvn2/d3;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v21, "\n"

    const/16 v25, 0x1e

    move-object/from16 v24, v6

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v7, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v18 .. v18}, [Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    move-object/from16 p2, v4

    move-object/from16 v28, v12

    goto/16 :goto_18

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_26
    new-instance v15, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v2, 0x7f150e52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v2, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    const v2, 0x7f150e43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v2, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v2, 0x7f150e4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v2, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const v2, 0x7f150e50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/String;

    invoke-static {v2, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    new-instance v16, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v7, 0x7f150e51

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v13, v8, [Ljava/lang/String;

    invoke-static {v7, v13}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const v7, 0x7f150e54

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v13, v8, [Ljava/lang/String;

    invoke-static {v7, v13}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    new-instance v16, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v13, 0x7f150e4a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v10, v8, [Ljava/lang/String;

    invoke-static {v13, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const v10, 0x7f150e4e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v13, v8, [Ljava/lang/String;

    invoke-static {v10, v13}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    new-instance v10, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;

    const v13, 0x7f150e4c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v24, v5

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v13, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    iget-object v13, v6, Lxp/b;->a:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getBureauName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v28, v12

    new-array v12, v8, [Ljava/lang/String;

    invoke-static {v13, v12}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f150e44

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v12, v8, [Ljava/lang/String;

    invoke-static {v5, v12}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    iget-object v6, v6, Lxp/b;->a:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getBureauAddress1()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v6

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v12, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f150e45

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/String;

    invoke-static {v5, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getBureauAddress2()Ljava/lang/String;

    move-result-object v6

    new-array v0, v8, [Ljava/lang/String;

    invoke-static {v6, v0}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f150e4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v0, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/card/api/data/response/CreditReport;->getBureauPhoneNumber()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p2, v4

    new-array v4, v8, [Ljava/lang/String;

    invoke-static {v5, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12, v6, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;-><init>(Ljava/util/Map;)V

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    new-instance v20, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    const v4, 0x7f150e49

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v21

    const v4, 0x7f150e48

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v22

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v26}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState$InfoBoxUiState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    filled-new-array {v15, v2, v7, v0, v4}, [Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    :goto_18
    invoke-direct {v14, v9, v11, v3, v2}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;-><init>(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TabBarUiState;Lco/mona/android/core/ui/StringResource;Ltf3/f;)V

    const/4 v0, 0x1

    :goto_19
    iput v0, v1, Lxp/h;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v14, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_27

    move-object v4, v1

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v4

    :pswitch_e
    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lxk1/g;

    if-eqz v0, :cond_28

    move-object v0, v4

    check-cast v0, Lxk1/g;

    iget v1, v0, Lxk1/g;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_28

    sub-int/2addr v1, v11

    iput v1, v0, Lxk1/g;->v:I

    move-object/from16 v3, p0

    goto :goto_1c

    :cond_28
    new-instance v0, Lxk1/g;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v4}, Lxk1/g;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v0, Lxk1/g;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lxk1/g;->v:I

    if-eqz v4, :cond_2a

    const/4 v5, 0x1

    if-ne v4, v5, :cond_29

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorDescTranslationKey()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getConfirmation()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getImportantInformation()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->getFooter()Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_31
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getMultiVendorExplainer()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object/from16 v13, v16

    check-cast v13, Lxk1/h;

    iget-object v1, v13, Lxk1/h;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lxk1/f;

    invoke-direct {v5, v4, v8}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v5, 0x1

    iput v5, v0, Lxk1/g;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    goto :goto_1f

    :cond_33
    :goto_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v2

    :pswitch_f
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lxj1/l;

    if-eqz v0, :cond_34

    move-object v0, v4

    check-cast v0, Lxj1/l;

    iget v1, v0, Lxj1/l;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_34

    sub-int/2addr v1, v11

    iput v1, v0, Lxj1/l;->v:I

    goto :goto_20

    :cond_34
    new-instance v0, Lxj1/l;

    invoke-direct {v0, v3, v4}, Lxj1/l;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v1, v0, Lxj1/l;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lxj1/l;->v:I

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    if-ne v4, v5, :cond_35

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    invoke-static {v1}, Lpf1/b;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/math/BigDecimal;

    move-result-object v1

    move-object/from16 v13, v16

    check-cast v13, Lxj1/n;

    iget-object v4, v13, Lxj1/n;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v13, Lxj1/n;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v6, 0x2

    invoke-static {v4, v1, v8, v6, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v5, 0x1

    iput v5, v0, Lxj1/l;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    goto :goto_22

    :cond_37
    :goto_21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v2

    :pswitch_10
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lxe2/g0;

    if-eqz v0, :cond_38

    move-object v0, v4

    check-cast v0, Lxe2/g0;

    iget v1, v0, Lxe2/g0;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_38

    sub-int/2addr v1, v11

    iput v1, v0, Lxe2/g0;->v:I

    goto :goto_23

    :cond_38
    new-instance v0, Lxe2/g0;

    invoke-direct {v0, v3, v4}, Lxe2/g0;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v1, v0, Lxe2/g0;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lxe2/g0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v5, :cond_39

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3c

    iput v5, v0, Lxe2/g0;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v11, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    goto :goto_25

    :cond_3b
    :goto_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v2

    :cond_3c
    move-object/from16 v13, v16

    check-cast v13, Lxe2/d1;

    invoke-virtual {v13}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v13, "ProfileSettingAccountViewModel_disconnectNcwWallet"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3d0

    const/16 v22, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v0, v11}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v0

    :pswitch_11
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lx70/h;

    if-eqz v0, :cond_3d

    move-object v0, v4

    check-cast v0, Lx70/h;

    iget v1, v0, Lx70/h;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_3d

    sub-int/2addr v1, v11

    iput v1, v0, Lx70/h;->v:I

    goto :goto_26

    :cond_3d
    new-instance v0, Lx70/h;

    invoke-direct {v0, v3, v4}, Lx70/h;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v1, v0, Lx70/h;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lx70/h;->v:I

    if-eqz v4, :cond_40

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3f

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3e

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    iget-object v4, v0, Lx70/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_40
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v13, v16

    check-cast v13, Lx70/m;

    iget-object v1, v13, Lx70/m;->b0:Lw60/k;

    invoke-interface {v1}, Lw60/k;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v4, v1, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    move-object/from16 v1, v28

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v0, Lx70/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v5, 0x1

    iput v5, v0, Lx70/h;->v:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_41

    goto :goto_29

    :cond_41
    move-object/from16 v36, v4

    move-object v4, v1

    move-object/from16 v1, v36

    :goto_27
    iput-object v7, v0, Lx70/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v6, 0x2

    iput v6, v0, Lx70/h;->v:I

    invoke-interface {v4, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    goto :goto_29

    :cond_42
    :goto_28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v2

    :pswitch_12
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;->getEventId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_43

    goto :goto_2a

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v0

    :pswitch_13
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lwu1/p2;

    if-eqz v0, :cond_44

    move-object v0, v4

    check-cast v0, Lwu1/p2;

    iget v1, v0, Lwu1/p2;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_44

    sub-int/2addr v1, v11

    iput v1, v0, Lwu1/p2;->v:I

    goto :goto_2b

    :cond_44
    new-instance v0, Lwu1/p2;

    invoke-direct {v0, v3, v4}, Lwu1/p2;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object v1, v0, Lwu1/p2;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lwu1/p2;->v:I

    if-eqz v4, :cond_46

    const/4 v5, 0x1

    if-ne v4, v5, :cond_45

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v13, v16

    check-cast v13, Lwu1/s0;

    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v0, Lwu1/p2;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    goto :goto_2d

    :cond_47
    :goto_2c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v2

    :pswitch_14
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v13, v16

    check-cast v13, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v12, v28

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->isSuccess()Z

    move-result v2

    move-object/from16 v12, v28

    check-cast v12, Lwh2/c3;

    if-eqz v2, :cond_48

    invoke-virtual {v12}, Lwh2/c3;->i1()V

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lwh2/p2;

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/List;

    invoke-direct {v2, v13, v12, v7}, Lwh2/p2;-><init>(Ljava/util/List;Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v7, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lwh2/h1;

    invoke-direct {v0, v8}, Lwh2/h1;-><init>(Z)V

    invoke-virtual {v12, v0}, Lwh2/c3;->k1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_48
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-static {v12, v0, v4}, Lwh2/c3;->C(Lwh2/c3;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_49

    goto :goto_2e

    :cond_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v0

    :pswitch_16
    move-object v3, v0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {v3, v0, v4}, Lvo0/d;->a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v12, v28

    check-cast v12, [Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    aget-object v0, v12, v0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    move-object/from16 v13, v16

    check-cast v13, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object v1

    iget-object v2, v1, Lwe1/e0;->f0:Lc41/m;

    invoke-virtual {v2}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lvl2/f1;

    invoke-direct {v4, v1, v0, v5}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lw90/l0;

    if-eqz v0, :cond_4a

    move-object v0, v4

    check-cast v0, Lw90/l0;

    iget v2, v0, Lw90/l0;->v:I

    and-int v5, v2, v11

    if-eqz v5, :cond_4a

    sub-int/2addr v2, v11

    iput v2, v0, Lw90/l0;->v:I

    goto :goto_2f

    :cond_4a
    new-instance v0, Lw90/l0;

    invoke-direct {v0, v3, v4}, Lw90/l0;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v2, v0, Lw90/l0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lw90/l0;->v:I

    if-eqz v5, :cond_4c

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lw90/j0;

    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState$Translation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw90/j0;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v8

    iget-object v9, v2, Lw90/j0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v16

    check-cast v13, Lw90/m0;

    iget-object v9, v13, Lw90/m0;->g0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4d

    const/16 v18, 0x2

    aget-object v9, v7, v18

    iget-object v11, v2, Lw90/j0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_30

    :cond_4d
    aget-object v9, v7, v10

    iget-object v10, v2, Lw90/j0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_30
    aget-object v1, v7, v1

    iget-object v7, v2, Lw90/j0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v8, v9, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Luk/y;

    const/16 v2, 0xc

    invoke-direct {v1, v13, v2}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState$Translation;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    iput v6, v0, Lw90/l0;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    goto :goto_32

    :cond_4e
    :goto_31
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v4

    :pswitch_19
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lw42/v;

    if-eqz v0, :cond_4f

    move-object v0, v4

    check-cast v0, Lw42/v;

    iget v1, v0, Lw42/v;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_4f

    sub-int/2addr v1, v11

    iput v1, v0, Lw42/v;->v:I

    goto :goto_33

    :cond_4f
    new-instance v0, Lw42/v;

    invoke-direct {v0, v3, v4}, Lw42/v;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object v1, v0, Lw42/v;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lw42/v;->v:I

    if-eqz v4, :cond_51

    const/4 v5, 0x1

    if-ne v4, v5, :cond_50

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    new-instance v4, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOn;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getAutoRenewMode()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;

    move-result-object v1

    new-instance v5, Lui1/a;

    const-class v8, Lw42/o1;

    const-string v9, "showAutoRenewSettings"

    const/4 v6, 0x0

    move-object/from16 v7, v16

    check-cast v7, Lw42/o1;

    const-string v10, "showAutoRenewSettings()V"

    const/4 v11, 0x0

    const/16 v12, 0x16

    invoke-direct/range {v5 .. v12}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v1, v5}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOn;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;Lkotlin/jvm/functions/Function0;)V

    :goto_34
    const/4 v5, 0x1

    goto :goto_35

    :cond_52
    new-instance v4, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOff;

    new-instance v5, Lui1/a;

    const-class v8, Lw42/o1;

    const-string v9, "showAutoRenewSettings"

    const/4 v6, 0x0

    move-object/from16 v7, v16

    check-cast v7, Lw42/o1;

    const-string v10, "showAutoRenewSettings()V"

    const/4 v11, 0x0

    const/16 v12, 0x17

    invoke-direct/range {v5 .. v12}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState$AutoRenewOff;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :goto_35
    iput v5, v0, Lw42/v;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    goto :goto_37

    :cond_53
    :goto_36
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v2

    :pswitch_1a
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lw22/n;

    if-eqz v0, :cond_54

    move-object v0, v4

    check-cast v0, Lw22/n;

    iget v1, v0, Lw22/n;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_54

    sub-int/2addr v1, v11

    iput v1, v0, Lw22/n;->v:I

    goto :goto_38

    :cond_54
    new-instance v0, Lw22/n;

    invoke-direct {v0, v3, v4}, Lw22/n;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v1, v0, Lw22/n;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lw22/n;->v:I

    if-eqz v4, :cond_56

    const/4 v6, 0x1

    if-ne v4, v6, :cond_55

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lv22/d;

    new-instance v4, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    iget-object v6, v1, Lv22/d;->b:Lv22/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lv22/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v8

    iget-object v9, v6, Lv22/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lv22/d;->b:Lv22/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    aget-object v7, v7, v27

    iget-object v8, v1, Lv22/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lux/i;

    const-class v10, Lw22/q;

    const-string v11, "onTextChanged"

    const/4 v8, 0x1

    move-object/from16 v9, v16

    check-cast v9, Lw22/q;

    const-string v12, "onTextChanged(Ljava/lang/String;)V"

    const/4 v13, 0x0

    const/16 v14, 0x19

    invoke-direct/range {v7 .. v14}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Luk/y;

    invoke-direct {v8, v9, v5}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v1, v7, v8}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    iput v5, v0, Lw22/n;->v:I

    move-object/from16 v12, v28

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v12, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v2

    :pswitch_1b
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lvz/y;

    if-eqz v0, :cond_58

    move-object v0, v4

    check-cast v0, Lvz/y;

    iget v1, v0, Lvz/y;->v:I

    and-int v2, v1, v11

    if-eqz v2, :cond_58

    sub-int/2addr v1, v11

    iput v1, v0, Lvz/y;->v:I

    goto :goto_3b

    :cond_58
    new-instance v0, Lvz/y;

    invoke-direct {v0, v3, v4}, Lvz/y;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v1, v0, Lvz/y;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lvz/y;->v:I

    if-eqz v4, :cond_5b

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5a

    const/4 v6, 0x2

    if-ne v4, v6, :cond_59

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    iget-wide v4, v0, Lvz/y;->C:D

    iget-object v6, v0, Lvz/y;->B:Ljava/util/ArrayList;

    iget-object v9, v0, Lvz/y;->A:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v10, v0, Lvz/y;->z:Ljava/util/ArrayList;

    iget-object v11, v0, Lvz/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v0, Lvz/y;->w:Lvo0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_5b
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lvz/t;

    iget-wide v10, v1, Lvz/t;->a:D

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    sget-object v5, Lvz/a0;->d1:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5c
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move-object/from16 v13, v16

    check-cast v13, Lvz/a0;

    iget-object v12, v1, Lvz/t;->b:Ljava/lang/String;

    if-eqz v9, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v9, v13, Lvz/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v29, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    invoke-static {v12, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v12, Lv51/n;

    const/16 v14, 0x1a

    invoke-direct {v12, v13, v9, v14}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6

    const/16 v35, 0x0

    move-object/from16 v33, v12

    invoke-direct/range {v29 .. v35}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    cmpl-double v9, v10, v20

    if-ltz v9, :cond_5d

    move-object/from16 v9, v29

    goto :goto_3d

    :cond_5d
    move-object v9, v7

    :goto_3d
    if-eqz v9, :cond_5c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v13, Lvz/a0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object v6, v12

    const/4 v12, 0x2

    const/4 v9, 0x0

    iget-object v13, v13, Lvz/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v36, v13

    move-object v13, v9

    move-object/from16 v9, v36

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f151d55

    invoke-virtual {v5, v9, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lvz/w;

    const/4 v9, 0x2

    invoke-direct {v6, v9, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lvz/y;->w:Lvo0/d;

    move-object/from16 v9, v28

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v0, Lvz/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v0, Lvz/y;->z:Ljava/util/ArrayList;

    iput-object v4, v0, Lvz/y;->A:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iput-object v1, v0, Lvz/y;->B:Ljava/util/ArrayList;

    iput-wide v10, v0, Lvz/y;->C:D

    const/4 v12, 0x1

    iput v12, v0, Lvz/y;->v:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5f

    goto :goto_40

    :cond_5f
    move-object v6, v1

    move-object v12, v3

    move-object v1, v5

    move-wide/from16 v36, v10

    move-object v10, v6

    move-object v11, v9

    move-object v9, v4

    move-wide/from16 v4, v36

    :goto_3e
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    new-instance v1, Lvz/x;

    iget-object v13, v12, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v13, Lvz/a0;

    invoke-direct {v1, v13, v4, v5}, Lvz/x;-><init>(Lvz/a0;D)V

    new-instance v19, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-interface {v6, v8, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, Luk/y;

    iget-object v4, v12, Lvo0/d;->c:Ljava/lang/Object;

    check-cast v4, Lvz/a0;

    const/16 v5, 0xa

    invoke-direct {v1, v4, v5}, Luk/y;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwh/b;

    const/4 v5, 0x4

    invoke-direct {v4, v10, v1, v5}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lwh/e;

    invoke-direct {v1, v9, v4}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    iput-object v7, v0, Lvz/y;->w:Lvo0/d;

    iput-object v7, v0, Lvz/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lvz/y;->z:Ljava/util/ArrayList;

    iput-object v7, v0, Lvz/y;->A:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iput-object v7, v0, Lvz/y;->B:Ljava/util/ArrayList;

    const/4 v6, 0x2

    iput v6, v0, Lvz/y;->v:I

    invoke-interface {v11, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    goto :goto_40

    :cond_60
    :goto_3f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v2

    :pswitch_1c
    move-object v3, v0

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    instance-of v0, v4, Lvo0/c;

    if-eqz v0, :cond_61

    move-object v0, v4

    check-cast v0, Lvo0/c;

    iget v1, v0, Lvo0/c;->v:I

    and-int v5, v1, v11

    if-eqz v5, :cond_61

    sub-int/2addr v1, v11

    iput v1, v0, Lvo0/c;->v:I

    goto :goto_41

    :cond_61
    new-instance v0, Lvo0/c;

    invoke-direct {v0, v3, v4}, Lvo0/c;-><init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v1, v0, Lvo0/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lvo0/c;->v:I

    if-eqz v5, :cond_64

    const/4 v6, 0x1

    if-eq v5, v6, :cond_63

    const/4 v6, 0x2

    if-ne v5, v6, :cond_62

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    iget-object v5, v0, Lvo0/c;->z:Ljava/lang/String;

    iget-object v6, v0, Lvo0/c;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lvo0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v8

    goto :goto_42

    :cond_64
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v13, v16

    check-cast v13, Lvo0/f;

    iget-object v1, v13, Lvo0/f;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    new-instance v1, Ljt0/k;

    iget-object v8, v13, Lvo0/f;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v9, 0x10

    invoke-direct {v1, v8, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lvo0/b;

    invoke-direct {v8, v5, v7}, Lvo0/b;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v28

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v0, Lvo0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lvo0/c;->y:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lvo0/c;->z:Ljava/lang/String;

    const/4 v10, 0x1

    iput v10, v0, Lvo0/c;->v:I

    invoke-static {v1, v8, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_65

    goto :goto_46

    :cond_65
    move-object v11, v5

    move-object v5, v9

    :goto_42
    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v12

    sget-object v13, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {v9, v10, v12, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v9, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_43

    :cond_66
    move-object v9, v6

    :goto_43
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v11, :cond_67

    goto :goto_44

    :cond_67
    move-object v2, v11

    :goto_44
    invoke-direct {v1, v6, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput-object v7, v0, Lvo0/c;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lvo0/c;->y:Lco/mona/android/core/data/model/Amount;

    iput-object v7, v0, Lvo0/c;->z:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lvo0/c;->v:I

    invoke-interface {v5, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_68

    goto :goto_46

    :cond_68
    :goto_45
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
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
